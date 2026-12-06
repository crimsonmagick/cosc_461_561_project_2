
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x80
	mov    QWORD PTR [rax],rcx
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret


<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x38]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbx+0x48]
	test   rdx,rdx
	je     
	call   
	mov    rax,QWORD PTR [rbx+0x38]
	xor    ecx,ecx
	cmp    QWORD PTR [rax],rcx
	setg   cl
	call   
	mov    rax,QWORD PTR [rbx+0x38]
	mov    r8,rbx
	dec    QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbx+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0xc]
	call   
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	mov    rdx,QWORD PTR [rbx+0x38]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    ecx,DWORD PTR [rbx+0x28]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...


<.text>:
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	push   rax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	xor    edx,edx
	mov    DWORD PTR [rbx+0x8],0x1
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x38],rdx
	mov    QWORD PTR [rbx+0x30],rdx
	mov    QWORD PTR [rbx+0x28],rdx
	mov    QWORD PTR [rbx+0x20],rdx
	mov    QWORD PTR [rbx+0x18],rdx
	mov    QWORD PTR [rbx+0x10],rdx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    

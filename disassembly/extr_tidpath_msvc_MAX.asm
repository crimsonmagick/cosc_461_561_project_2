
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rdx+0x1c]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rbx+0x18]
	mov    r8,rax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8,rax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rbx]
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rax
	je     
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	xor    ecx,ecx
	mov    r8,rdi
	mov    rdx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...

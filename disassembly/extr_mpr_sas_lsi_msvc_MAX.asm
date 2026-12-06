
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...

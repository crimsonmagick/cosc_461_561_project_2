
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x1c]
	call   
	lea    rcx,[rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x18]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x10],0x0
	cmp    QWORD PTR [rbx],rcx
	lea    rdx,[rip+0x0]        # 
	sete   cl
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rcx
	sete   cl
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...

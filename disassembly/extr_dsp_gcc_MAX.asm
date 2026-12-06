
<.text>:
	sub    rsp,0x18
	test   rdi,rdi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	setne  dil
	movzx  edi,dil
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    

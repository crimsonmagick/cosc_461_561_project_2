
<.text>:
	sub    rsp,0x18
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	setne  dil
	mov    QWORD PTR [rsp],rbx
	movzx  edi,dil
	mov    rbx,rsi
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    esi,r14d
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    esi,esi
	xor    edi,edi
	add    rsp,0x18
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    

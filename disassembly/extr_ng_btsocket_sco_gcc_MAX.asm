
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    esi,0x18
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rdi,rbx
	call   
	jmp    


<.text.startup>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	cmp    edi,0x3
	jne    
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    ebp,eax
	cmp    eax,0x3f
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	movsx  esi,BYTE PTR [rax]
	cmp    sil,0x63
	je     
	cmp    sil,0x64
	jne    
	mov    edi,ebp
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0xffffffff
	jmp    
	mov    edi,ebp
	call   
	jmp    
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    

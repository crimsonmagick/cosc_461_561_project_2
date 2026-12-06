
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edi,0x2
	je     
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  eax,BYTE PTR [rax+0x1]
	sub    eax,0x30
	mov    BYTE PTR [rip+0x0],al        # 
	cmp    edi,0x3
	jne    
	mov    rdi,QWORD PTR [rsi+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	lea    rsi,[rbx+0x10]
	lea    edi,[rbp-0x2]
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  eax,BYTE PTR [rax+0x1]
	sub    eax,0x30
	mov    BYTE PTR [rip+0x0],al        # 
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    

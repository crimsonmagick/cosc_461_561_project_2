
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	je     
	push   rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	pop    rcx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	neg    eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret

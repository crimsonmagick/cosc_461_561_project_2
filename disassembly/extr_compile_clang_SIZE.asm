
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rax],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	shl    edi,0x2
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax*4+0x4]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	pop    rax
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	pop    rax
	jmp    

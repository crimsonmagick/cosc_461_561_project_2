
<.text>:
	push   rsi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	xor    esi,esi
	mov    QWORD PTR [rax],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jne    
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	shl    edi,0x2
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax*4+0x4]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	pop    rdx
	jmp    
	pop    rax
	ret

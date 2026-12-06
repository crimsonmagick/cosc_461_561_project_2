
<.text>:
	push   rcx
	xor    esi,esi
	xor    edi,edi
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	pop    rdx
	ret


<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    ecx,DWORD PTR [rax]
	lea    edx,[rcx-0x80]
	cmp    edx,0x2
	jae    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    esi,0x1
	shl    esi,cl
	jmp    
	cmp    ecx,0x82
	jne    
	mov    edx,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    esi,0x1
	shl    esi,cl
	movzx  eax,BYTE PTR [rip+0x0]        # 
	bts    esi,eax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	bts    esi,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	mov    esi,0x1
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    esi,cl
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	jmp    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    esi,cl
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	bts    esi,ecx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	bts    esi,ecx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	bts    esi,ecx
	or     esi,eax
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	jmp    

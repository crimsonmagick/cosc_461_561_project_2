
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    rbx,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rdi+0x4]
	lea    ecx,[rsi-0x80]
	cmp    ecx,0x14
	ja     
	mov    edx,0x1
	shl    rdx,cl
	test   edx,0x1b4f7d
	jne    
	test   edx,0x4a082
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	xor    edx,edx
	pop    rbx
	jmp    

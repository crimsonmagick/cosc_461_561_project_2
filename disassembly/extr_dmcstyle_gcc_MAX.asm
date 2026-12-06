
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	lea    ecx,[rax-0x80]
	cmp    ecx,0x14
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   eax,0x1b4f7d
	jne    
	test   eax,0x4a082
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    rdi,rbx
	xor    ecx,ecx
	xor    edx,edx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    

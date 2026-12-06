
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,edx
	mov    rsi,rcx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rsi+0x4],ebx
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,edi
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,edi
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rsi+0x4],ebx
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,edi
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rsi+0x4],ebx
	je     
	xor    edi,edi
	mov    ecx,edi
	call   
	mov    eax,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...


<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   r8
	mov    ebx,DWORD PTR [rdi]
	xor    edi,edi
	test   ebx,ebx
	jns    
	call   
	mov    edi,ebx
	call   
	jmp    
	call   
	test   ebx,ebx
	jne    
	xor    edi,edi
	call   
	jmp    
	mov    edi,ebx
	mov    esi,0x10
	shl    ebx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	xor    edi,edi
	lea    ecx,[rax-0x1]
	sar    esi,cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rax+0xe]
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	xor    esi,esi
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    DWORD PTR [rbp+0x0],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x0],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret

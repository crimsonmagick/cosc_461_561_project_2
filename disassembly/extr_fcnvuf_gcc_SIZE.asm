
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   r8
	mov    ebx,DWORD PTR [rdi]
	test   ebx,ebx
	jne    
	xor    edi,edi
	call   
	jmp    
	mov    edi,ebx
	mov    esi,0x10
	shl    ebx,0x11
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	xor    edi,edi
	shr    esi,cl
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
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	xor    esi,esi
	mov    edi,ebx
	call   
	jmp    
	xor    edi,edi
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

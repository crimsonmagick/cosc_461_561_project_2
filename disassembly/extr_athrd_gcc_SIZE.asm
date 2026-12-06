
<.text>:
	push   rbp
	push   rbx
	mov    ebx,esi
	push   rdi
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    esi,0x9b4
	jne    
	mov    eax,0xe
	jmp    
	cmp    esi,0x9b3
	jg     
	lea    eax,[rbx-0x967]
	jmp    
	lea    eax,[rbx-0x9d0]
	mov    ecx,0x14
	cdq
	idiv   ecx
	add    eax,0xf
	jmp    
	mov    ebp,edx
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edi,esi
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	lea    eax,[rbx-0xfa0]
	cmp    ebx,0x1388
	jle    
	lea    eax,[rbx-0x1388]
	mov    ecx,0x5
	cdq
	idiv   ecx
	jmp    
	cmp    esi,0x9b4
	je     
	cmp    esi,0x9b3
	jle    
	cmp    esi,0x1387
	jg     
	mov    edi,esi
	call   
	test   rax,rax
	je     
	pop    rcx
	mov    esi,ebp
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
	cmp    ebx,0x1324
	jle    
	mov    eax,ebx
	mov    ecx,0x5
	cdq
	idiv   ecx
	sub    eax,0x320
	jmp    
	mov    eax,esi
	mov    ecx,0x5
	cdq
	idiv   ecx
	sub    eax,0x3e8
	pop    rdx
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,esi
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	xor    ebx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret

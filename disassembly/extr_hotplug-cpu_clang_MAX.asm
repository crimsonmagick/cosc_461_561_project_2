
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rdi+0xc]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14]
	cmp    esi,0x81
	je     
	cmp    esi,0x80
	jne    
	mov    eax,DWORD PTR [r14+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	mov    ebx,eax
	jmp    
	mov    eax,DWORD PTR [r14+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	mov    ebx,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    ebx,eax
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    ebx,eax
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret

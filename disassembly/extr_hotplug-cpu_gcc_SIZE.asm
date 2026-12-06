
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    r12d,DWORD PTR [rdi+0xc]
	mov    ebp,DWORD PTR [rdi+0x8]
	call   
	mov    esi,DWORD PTR [rbx]
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r12d
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r12d
	call   
	mov    ebx,eax
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret

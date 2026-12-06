
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx]
	cmp    esi,0x83
	je     
	cmp    esi,0x84
	je     
	cmp    esi,0x85
	jne    
	mov    eax,DWORD PTR [rbx+0x14]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    ebx,eax
	jmp    
	mov    eax,DWORD PTR [rbx+0x14]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    ebx,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    ebx,eax
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    ebx,eax
	jmp    

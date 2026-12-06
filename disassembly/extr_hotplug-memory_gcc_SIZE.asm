
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rbx]
	cmp    esi,0x84
	je     
	cmp    esi,0x85
	je     
	cmp    esi,0x83
	je     
	jmp    
	mov    eax,DWORD PTR [rbx+0x14]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x14]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    ebx,eax
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret

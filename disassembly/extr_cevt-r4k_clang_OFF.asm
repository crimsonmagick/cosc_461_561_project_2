
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0xc]
	add    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jae    
	mov    al,0x0
	call   
	cmp    rax,0x0
	jne    
	jmp    
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x8],0x10
	cmp    DWORD PTR [rbp-0x8],0x400000
	ja     
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	sub    eax,DWORD PTR [rbp-0xc]
	cmp    eax,0x0
	jge    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	shl    eax,1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	jmp    
	mov    al,0x0
	call   
	sub    eax,DWORD PTR [rbp-0xc]
	cmp    eax,0x0
	jg     
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0xc]
	add    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jae    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0xc]
	add    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jae    
	mov    al,0x0
	call   
	cmp    rax,0x0
	jne    
	jmp    
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret


<.text.startup>:
	dec    edi
	push   rbx
	mov    rbx,rsi
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	add    rbx,0x10
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0xa
	call   
	jmp    


<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x81
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	mov    rax,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x80
	lea    rbx,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret

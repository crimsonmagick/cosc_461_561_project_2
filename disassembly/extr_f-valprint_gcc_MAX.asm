
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x84
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x8],esi
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	lea    edi,[rax+rdx*1]
	call   
	mov    esi,0x4
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,0x4
	lea    edi,[rax+rdx*1]
	call   
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret

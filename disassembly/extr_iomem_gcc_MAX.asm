
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	call   
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,eax
	je     
	test   QWORD PTR [rip+0x0],rbx        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbp
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	test   QWORD PTR [rip+0x0],rbx        # 
	jne    
	test   QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbp
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	lea    rdx,[rsp+0xc]
	mov    rcx,rbp
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	lea    rdx,[rsp+0xc]
	mov    rcx,rbp
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rdx,rbx
	mov    rsi,rbp
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	jmp    

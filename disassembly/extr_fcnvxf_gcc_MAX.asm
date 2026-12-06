
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x8
	mov    ebx,DWORD PTR [rdi]
	xor    edi,edi
	test   ebx,ebx
	js     
	call   
	test   ebx,ebx
	je     
	mov    edi,ebx
	mov    esi,0x10
	shl    ebx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	xor    edi,edi
	lea    ecx,[rax-0x1]
	sar    esi,cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rax+0xe]
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp+0x0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,ebx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp+0x0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp+0x0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	mov    edi,ebx
	call   
	jmp    

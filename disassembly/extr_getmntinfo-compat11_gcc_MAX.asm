
<.text>:
	push   r14
	mov    r14,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jle    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rdi,rdi
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x1]
	movsxd rdi,edi
	shl    rdi,0x2
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	cmp    rdx,rsi
	jae    
	mov    QWORD PTR [r14],rdi
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	jmp    


<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    edi,edi
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	js     
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd r14,DWORD PTR [rip+0x0]        # 
	lea    rax,[r14*4+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	ja     
	test   rdi,rdi
	je     
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax*4+0x4]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r14d,r14d
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    edx,ebp
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	jmp    
	mov    QWORD PTR [rbx],rdi
	jmp    
	xor    r14d,r14d
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    rbp
	ret

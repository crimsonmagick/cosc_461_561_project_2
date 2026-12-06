
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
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
	mov    ecx,eax
	shl    rcx,0x2
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	ja     
	test   rdi,rdi
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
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
	mov    r14d,eax
	jmp    
	xor    r14d,r14d
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    rbp
	ret


<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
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
	jns    
	xor    eax,eax
	jmp    
	xor    ebx,ebx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	jae    
	lea    rsi,[rcx*4+0x0]
	cmp    rsi,rdx
	jb     
	imul   eax,DWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	shl    rsi,0x2
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rdi,rax
	inc    ebx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	jmp    
	shr    rdx,0x2
	mov    QWORD PTR [r12],rdi
	cmp    rdx,rcx
	cmovb  eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	ret

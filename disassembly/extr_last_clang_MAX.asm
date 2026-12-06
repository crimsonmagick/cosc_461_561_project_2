
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    BYTE PTR [rax],0x64
	sete   cl
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r15,[rsp+0x8]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	lea    ecx,[rax+0x1]
	cmp    ecx,0x7a
	ja     
	movsxd rcx,DWORD PTR [r12+rcx*4]
	add    rcx,r12
	jmp    rcx
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rcx*8-0x8]
	mov    r13,rax
	mov    esi,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	mov    esi,r13d
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edx,0xa
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	je     
	cmp    BYTE PTR [rcx],0x0
	setne  cl
	cmp    DWORD PTR [rip+0x0],0x0        # 
	setne  sil
	test   eax,eax
	setle  al
	or     al,sil
	or     al,cl
	cmp    al,0x1
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x8        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r13d
	mov    rsi,rax
	call   
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x8        # 
	jne    
	xor    eax,eax
	call   
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	test   rdi,rdi
	je     
	lea    r14,[rbx+rax*8]
	lea    rbx,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	call   
	mov    edi,ebp
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14]
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	add    r14,0x8
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14]
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

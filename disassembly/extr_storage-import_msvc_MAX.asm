
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    edi,ecx
	mov    r14d,0x1
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    dl,0x2f
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi]
	jmp    
	inc    rax
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rsi
	mov    ecx,edi
	xor    ebp,ebp
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	lea    rbx,[rip+0x0]        # 
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[rcx-0x49]
	cmp    eax,0x2d
	ja     
	lea    eax,[rcx-0x49]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rbx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rbx+rax*4+0x0]
	add    rcx,rbx
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    r14d,r14d
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    eax,0x2
	sete   cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx-0x1]
	cmp    eax,0x3e7
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	js     
	cmp    eax,ecx
	jge    
	mov    ecx,0x1
	call   
	jmp    
	xor    ecx,ecx
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    ecx,ecx
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	setl   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebp
	inc    ebp
	mov    QWORD PTR [rax+rdx*8],rcx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x2710
	cdq
	idiv   ecx
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    ecx,0x1
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edi
	jge    
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	xor    ebx,ebx
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	call   
	xor    ecx,ecx
	call   
	test   r14d,r14d
	je     
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edi
	jge    
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,ebx
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	xor    ebx,ebx
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rdx],cl
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rcx]
	or     cl,BYTE PTR [rdx]
	add    al,BYTE PTR [rbx]
	or     al,BYTE PTR [rdx+rcx*1]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rip+0xa0a0a0a]        # 
	or     al,BYTE PTR [rsi]
	or     cl,BYTE PTR [rdx]
	(bad)
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     BYTE PTR [rcx],cl
	...

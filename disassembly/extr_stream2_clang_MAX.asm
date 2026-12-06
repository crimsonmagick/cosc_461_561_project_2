
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*4]
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    r14
	cmp    r14,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	mov    edx,0xfa0
	xor    r8d,r8d
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rax+rbx*8],0x0
	sete   dil
	call   
	inc    rbx
	cmp    rbx,0xfa0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	mov    edx,0xfa0
	mov    r8d,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*4]
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    r14
	cmp    r14,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

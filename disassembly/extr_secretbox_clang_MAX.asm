
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa3
	call   
	mov    r15d,0x10
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	cmp    r15,0xa3
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,r15d
	not    ebp
	mov    esi,DWORD PTR [rax+r15*8]
	mov    rdi,rbx
	xor    eax,eax
	call   
	test   bpl,0x7
	jne    
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa3
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	mov    edx,0xa3
	call   
	mov    r15d,0x10
	lea    r14,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	cmp    r15,0xa3
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,r15d
	not    ebp
	mov    esi,DWORD PTR [rax+r15*8]
	mov    rdi,r14
	xor    eax,eax
	call   
	test   bpl,0x7
	jne    
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	mov    edx,0x1f
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	sete   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	mov    edx,0xc
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	sete   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	mov    edx,0x1
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	sete   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	xor    edx,edx
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	sete   dil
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
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret


<.text.startup>:
	push   rbp
	mov    edx,0xa3
	mov    ebp,0x80
	push   rbx
	mov    ebx,0x10
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbp*1]
	xor    eax,eax
	call   
	mov    eax,ebx
	not    eax
	test   al,0x7
	je     
	add    ebx,0x1
	cmp    ebx,0xa3
	je     
	add    rbp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    ebx,0x1
	add    rbp,0x8
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebp,0x80
	mov    ebx,0x10
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa3
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa3
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbp*1]
	xor    eax,eax
	call   
	mov    eax,ebx
	not    eax
	test   al,0x7
	je     
	add    ebx,0x1
	cmp    ebx,0xa3
	je     
	add    rbp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    ebx,0x1
	add    rbp,0x8
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1f
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	sete   dil
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xc
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	sete   dil
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	sete   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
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
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret

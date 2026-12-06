
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    eax,0x4
	sete   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	call   
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	xchg   ax,ax
	inc    r15
	cmp    r15,0x10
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
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x64
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x64
	mov    rdi,rbx
	mov    edx,0x1f
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r15
	cmp    r15,0x10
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
	xor    edi,edi
	test   eax,eax
	setg   dil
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
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

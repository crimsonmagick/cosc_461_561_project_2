
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x28]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	mov    r9,rbx
	push   r11
	push   r15
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   eax,eax
	jne    
	inc    r14d
	cmp    r14d,DWORD PTR [rbx]
	jl     
	xor    eax,eax
	jmp    
	mov    ebp,eax
	test   r14d,r14d
	je     
	inc    r14d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    esi,[r14-0x2]
	mov    rdi,rbx
	call   
	dec    r14d
	cmp    r14d,0x1
	jg     
	mov    DWORD PTR [rbx],0x0
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret


<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	lea    rsi,[rsp+0x20]
	call   
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	xchg   ax,ax
	inc    r15
	cmp    r15,0x20
	je     
	mov    ebp,r15d
	not    ebp
	movzx  esi,BYTE PTR [rsp+r15*1]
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
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	cmp    r15,0x20
	je     
	mov    ebp,r15d
	not    ebp
	movzx  esi,BYTE PTR [rsp+r15*1+0x20]
	mov    rdi,rbx
	xor    eax,eax
	call   
	test   bpl,0x7
	jne    
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

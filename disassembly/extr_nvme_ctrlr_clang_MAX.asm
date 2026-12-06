
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	ret
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	mov    r15d,ebp
	sar    r15d,0x1f
	and    r15d,ebp
	dec    r15d
	test   ebp,ebp
	jle    
	inc    ebp
	lea    r14,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	dec    ebp
	cmp    ebp,0x2
	jge    
	mov    ebp,r15d
	test   ebp,ebp
	jle    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x186a0
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	add    ebp,0xfffffffe
	test   ebp,ebp
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

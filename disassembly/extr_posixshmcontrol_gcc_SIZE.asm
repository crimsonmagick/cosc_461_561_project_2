
<.text.startup>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	dec    edi
	push   rbx
	push   rcx
	jg     
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,r13d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,r13
	mov    rdi,QWORD PTR [r12+0x8]
	inc    r13
	shl    rbx,0x4
	mov    esi,DWORD PTR [rax+rbx*1+0x8]
	call   
	test   rax,rax
	jne    
	add    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    edi,0x2
	call   
	lea    rsi,[r12+0x8]
	lea    edi,[rbp-0x1]
	call   QWORD PTR [rbx]
	mov    edi,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

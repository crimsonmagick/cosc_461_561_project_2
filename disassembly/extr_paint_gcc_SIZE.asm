
<.text>:
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rdx
	imul   rax,QWORD PTR [rip+0x0],0x18        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ebp
	jle    
	lea    r12d,[rbp*8+0x0]
	lea    r13d,[rbp+rbp*1+0x0]
	xor    ebx,ebx
	movsxd r12,r12d
	imul   rax,QWORD PTR [rip+0x0],0x18        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],ebx
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx*8+0x0]
	movsxd rcx,ecx
	lea    rdx,[rdi+0x10]
	sub    rdx,QWORD PTR [rax+0x8]
	lea    edi,[rbx+r13*1]
	inc    ebx
	add    rdx,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rcx+0x8]
	sub    rsi,QWORD PTR [rax+0x10]
	add    rsi,r12
	call   
	jmp    
	inc    ebp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

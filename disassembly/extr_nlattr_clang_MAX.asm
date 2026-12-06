
<.text>:
	push   rbp
	push   r14
	push   rbx
	test   esi,esi
	jle    
	mov    ebx,esi
	mov    r14,rdi
	add    r14,0x8
	xor    ebp,ebp
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14-0x8]
	mov    rdi,QWORD PTR [rcx+rax*8]
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+rax*8]
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	call   
	add    ebp,eax
	add    r14,0x10
	dec    ebx
	jne    
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret

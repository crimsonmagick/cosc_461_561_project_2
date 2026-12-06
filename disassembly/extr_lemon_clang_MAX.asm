
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx]
	dec    rdx
	cdqe
	and    rax,rdx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    r14,QWORD PTR [rcx+rax*8]
	test   r14,r14
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	xor    eax,eax
	jmp    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret


<.text>:
	push   rbp
	mov    rdx,rsi
	mov    rbp,rsi
	xor    eax,eax
	push   rbx
	mov    rsi,rdi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rcx,rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,rdx
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rax,QWORD PTR [rax]
	cmp    rbp,rdx
	jne    
	mov    QWORD PTR [rcx],rax
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret

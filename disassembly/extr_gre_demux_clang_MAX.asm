
<.text>:
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jae    
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	shl    rsi,0x2
	add    rsi,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,rsi
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    rcx,rax
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rbx
	cmove  eax,r14d
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret

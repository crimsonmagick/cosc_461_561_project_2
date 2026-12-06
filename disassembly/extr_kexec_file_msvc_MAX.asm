
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	neg    r10d
	mov    r14,rcx
	cmp    QWORD PTR [rbx],0x0
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    r9,QWORD PTR [rax]
	test   r9,r9
	je     
	mov    edx,edi
	mov    rcx,rsi
	call   r9
	mov    r10d,eax
	test   eax,eax
	je     
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    eax,r10d
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...

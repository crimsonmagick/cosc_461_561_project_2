
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    QWORD PTR [rdi],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    rbx,QWORD PTR [rcx]
	xor    edx,esi
	xor    r14d,r14d
	cmp    edx,0x10000
	setae  r14b
	shr    esi,0xc
	and    esi,0xfffffff0
	mov    QWORD PTR [rbx+r14*8],rsi
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+r14*8]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

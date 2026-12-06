
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rdi
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rsi
	neg    rax
	div    QWORD PTR [rip+0x0]        # 
	sub    rbx,rdx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	jmp    

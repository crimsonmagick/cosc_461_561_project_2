
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	ret
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    edi,eax
	call   
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+rdx*8]
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [rbx+rdx*8],r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

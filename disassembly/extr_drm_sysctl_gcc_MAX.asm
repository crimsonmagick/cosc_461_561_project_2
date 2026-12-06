
<.text>:
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x8
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    eax,r14d
	add    rsp,0x8
	neg    eax
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret

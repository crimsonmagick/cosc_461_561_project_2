
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    QWORD PTR [rbx+0x8],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    QWORD PTR [rbx],r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

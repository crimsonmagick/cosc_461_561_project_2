
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rax,rbx
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    edx,0x4
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret


<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	sar    eax,1
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14+rax*8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14+rax*8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

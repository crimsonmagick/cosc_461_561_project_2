
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,0x1
	mov    esi,0x10
	call   
	mov    r14,rax
	lea    rdi,[rax+0x8]
	xor    esi,esi
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [r14],rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x1
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

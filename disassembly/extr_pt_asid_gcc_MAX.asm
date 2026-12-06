
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    eax,0x8
	mov    rdi,rbx
	cmp    rdx,rax
	cmova  rdx,rax
	call   
	mov    QWORD PTR [rbx],0x8
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret

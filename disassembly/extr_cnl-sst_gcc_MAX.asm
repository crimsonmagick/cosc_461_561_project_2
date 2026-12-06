
<.text>:
	push   r14
	mov    r14,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbp+0x0],0x0
	xor    edx,edx
	add    rsp,0x10
	pop    rbx
	mov    eax,edx
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	mov    eax,edx
	pop    r14
	ret

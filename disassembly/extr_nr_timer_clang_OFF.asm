
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0],0x5        # 
	cdqe
	add    rdx,rax
	call   
	add    rsp,0x10
	pop    rbp
	ret

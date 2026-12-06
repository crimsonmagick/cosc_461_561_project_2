
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	pop    rbp
	ret

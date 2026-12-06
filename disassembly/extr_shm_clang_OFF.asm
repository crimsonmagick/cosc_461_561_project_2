
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	sete   al
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret

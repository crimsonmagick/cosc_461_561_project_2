
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax],0x0
	sete   al
	mov    BYTE PTR [rbp-0x11],al
	mov    dl,BYTE PTR [rbp-0x11]
	xor    eax,eax
	mov    ecx,0x2
	test   dl,0x1
	cmovne eax,ecx
	pop    rbp
	ret

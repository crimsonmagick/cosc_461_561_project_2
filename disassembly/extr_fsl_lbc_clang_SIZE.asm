
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	mov    ebp,ebx
	and    ebp,0xffff8000
	lea    rsi,[rip+0x0]        # 
	call   
	sar    ebx,0x13
	and    ebx,0x6000
	xor    ecx,ecx
	test   rax,rax
	cmove  ecx,ebx
	or     ecx,ebp
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

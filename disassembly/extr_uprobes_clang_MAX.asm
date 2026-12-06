
<.text>:
	mov    rax,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rax+0x8]
	xor    ecx,ecx
	xor    edx,edx
	cmp    rax,QWORD PTR [rdi]
	setle  cl
	setl   dl
	cmp    esi,DWORD PTR [rip+0x0]        # 
	cmove  edx,ecx
	movzx  eax,dl
	ret

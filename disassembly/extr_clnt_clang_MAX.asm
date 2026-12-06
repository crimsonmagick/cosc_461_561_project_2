
<.text>:
	push   rbx
	mov    ebx,esi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rax]
	mov    ecx,ebx
	mov    rcx,QWORD PTR [rax+rcx*8]
	test   rcx,rcx
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	pop    rbx
	ret


<.text>:
	push   rbx
	xor    r9d,r9d
	mov    rbx,rdi
	xor    r8d,r8d
	mov    QWORD PTR [rdi+0x10],rcx
	xor    esi,esi
	mov    rcx,rdi
	mov    QWORD PTR [rdi],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	pop    rbx
	mov    eax,0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	ret

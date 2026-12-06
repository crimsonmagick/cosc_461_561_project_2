
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rdi]
	mov    ebx,esi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+rbx*8]
	pop    rbx
	test   rax,rax
	cmove  rax,rdx
	ret

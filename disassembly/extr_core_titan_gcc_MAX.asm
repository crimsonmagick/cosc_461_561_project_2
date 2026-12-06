
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   dil,0x1
	cmove  rcx,QWORD PTR [rip+0x0]        # 
	and    edi,0x2
	lea    rax,[rcx+0x10]
	cmovne rax,rcx
	xor    edx,esi
	cmp    edx,0xffff
	lea    rbp,[rax+0x8]
	cmovbe rbp,rax
	shr    esi,0xc
	xor    eax,eax
	mov    ebx,esi
	call   
	and    ebx,0xffff0
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rbx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

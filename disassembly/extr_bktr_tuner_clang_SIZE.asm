
<.text>:
	movsxd rax,esi
	lea    rcx,[rax*4+0x0]
	add    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovl  rdx,rcx
	mov    QWORD PTR [rdi],rdx
	ret

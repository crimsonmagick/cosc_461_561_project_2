
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdi]
	mov    rdi,rax
	call   
	cdqe
	lea    rcx,[rax*4+0x0]
	add    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	mov    eax,DWORD PTR [rax]
	pop    rcx
	ret

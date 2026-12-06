
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    rdi,rax
	je     
	push   rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rax]
	sub    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rcx,rcx
	cmovg  rax,rcx
	add    rsp,0x8
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret


<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdi,rax
	not    rax
	and    rdi,rax
	sub    rsi,rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	ret


<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdi,rax
	not    rax
	and    rax,rdi
	mov    QWORD PTR [rip+0x0],rax        # 
	sub    esi,eax
	mov    DWORD PTR [rip+0x0],esi        # 
	ret

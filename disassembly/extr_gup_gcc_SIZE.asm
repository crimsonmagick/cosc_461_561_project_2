
<.text>:
	sub    rsp,0x10
	mov    rax,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   rdx
	mov    r8,rcx
	mov    rcx,rsi
	mov    rdx,rax
	mov    esi,DWORD PTR [rdi]
	call   
	add    rsp,0x18
	ret

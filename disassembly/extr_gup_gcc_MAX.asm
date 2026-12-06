
<.text>:
	sub    rsp,0x10
	mov    rax,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r10,rsi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,r10
	mov    esi,DWORD PTR [rdi]
	push   rdx
	mov    rdx,rax
	call   
	add    rsp,0x18
	ret

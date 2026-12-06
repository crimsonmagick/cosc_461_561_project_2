
<.text>:
	push   rax
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rsi
	mov    rax,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdi]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],edx
	mov    rdx,rax
	call   
	pop    rcx
	ret

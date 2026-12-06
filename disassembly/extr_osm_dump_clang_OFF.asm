
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret

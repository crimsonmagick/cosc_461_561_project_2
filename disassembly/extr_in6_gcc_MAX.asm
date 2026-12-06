
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rbp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

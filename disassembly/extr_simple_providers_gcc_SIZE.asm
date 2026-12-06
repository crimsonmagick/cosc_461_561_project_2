
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,r8
	push   rax
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    ebx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,rax
	mov    DWORD PTR [r9],r10d
	mov    DWORD PTR [rax],ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    ebx,DWORD PTR [rdi]
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

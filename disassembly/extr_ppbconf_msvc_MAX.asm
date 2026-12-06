
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    rbp,rcx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	cmp    QWORD PTR [rdi],rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbp
	call   
	mov    DWORD PTR [rsi+0x4],eax
	mov    rcx,rdi
	mov    DWORD PTR [rsi],0x1
	mov    QWORD PTR [rdi],0x0
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

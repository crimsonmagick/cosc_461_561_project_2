
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rdx
	mov    r14,r9
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    rdi,rcx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	cmp    eax,0xffffffff
	je     
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,r14
	mov    rcx,rdi
	add    ebx,eax
	call   
	mov    edx,0xffffffff
	cmp    eax,edx
	lea    ecx,[rax+rbx*1]
	cmove  ecx,edx
	mov    eax,ecx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    ebx,r9d
	mov    rdi,r8
	mov    rsi,rdx
	mov    ebp,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    r9d,ebx
	mov    r8,rdi
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edx,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,rdi
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,ebx
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	mov    rsi,r8
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rax+0x4]
	mov    QWORD PTR [rax+0x10],rdi
	mov    QWORD PTR [rax+0x8],0x0
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbx],eax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x2        # 
	mov    rbx,rdx
	mov    rbp,rcx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    ebx,[rax*4+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+0x8]
	mov    rcx,rdi
	mov    r8,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    rdx,rbp
	mov    DWORD PTR [rdi],esi
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

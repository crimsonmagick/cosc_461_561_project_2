
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    esi,esi
	mov    rbp,rcx
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	movsxd rdi,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rdx+rdi*8]
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+rdi*4],ebx
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rcx
	mov    esi,r9d
	mov    rcx,rdx
	mov    ebx,r8d
	mov    rbp,rdx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...


<.text>:
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    

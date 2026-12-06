
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	movsxd rax,DWORD PTR [rsi]
	lea    rcx,[rdx+rax*1]
	mov    rdi,QWORD PTR [rcx]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rax],edx
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsi]
	add    rsp,0x18
	mov    rdi,rbp
	mov    rdx,rax
	pop    rbx
	pop    rbp
	jmp    rcx
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rbp+0x8]
	mov    edx,0x4
	mov    esi,0x4
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret

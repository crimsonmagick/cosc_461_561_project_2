
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,r9d
	mov    rsi,r8
	mov    rbp,rdx
	mov    r14,rcx
	call   
	mov    rbx,rax
	mov    r8d,edi
	mov    rdx,rsi
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rbp
	call   
	mov    rdx,rax
	mov    rcx,r14
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rdx
	mov    rdi,rcx
	mov    rcx,rbp
	mov    edx,r8d
	mov    r14d,r9d
	mov    esi,r8d
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xchg   ax,ax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r9d,r14d
	mov    r8d,esi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

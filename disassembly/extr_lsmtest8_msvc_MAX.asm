
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r14,r8
	movsxd rsi,r9d
	mov    ebp,edx
	cmp    DWORD PTR [rbx],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rbx],0x1
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	not    ecx
	shr    ecx,0x1f
	call   
	mov    r9,rdi
	mov    r8d,esi
	mov    edx,0x1
	mov    rcx,r14
	call   
	cmp    rsi,rax
	je     
	mov    DWORD PTR [rbx],0x1
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

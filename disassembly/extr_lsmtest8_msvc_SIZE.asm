
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r14,r8
	movsxd rsi,r9d
	mov    ebp,edx
	cmp    DWORD PTR [rbx],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx],0x1
	jmp    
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
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

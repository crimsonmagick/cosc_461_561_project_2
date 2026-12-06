
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebp,r8d
	mov    r14d,edx
	mov    rbx,rcx
	jae    
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xchg   ax,ax
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    eax,r14d
	jne    
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    edi,eax
	cmp    eax,ebp
	ja     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdi*8]
	mov    eax,DWORD PTR [rdx+rax*4]
	add    eax,edi
	cmp    eax,ebp
	ja     
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbp,r9
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    r14,r8
	mov    rdi,rdx
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	test   rax,rax
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8b,BYTE PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    edi,edi
	test   rbp,rbp
	je     
	mov    r8b,BYTE PTR [rdi+r14*1]
	cmp    r8b,0x20
	jl     
	lea    rdx,[rip+0x0]        # 
	cmp    r8b,0x5c
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	inc    rdi
	cmp    rdi,rbp
	jb     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

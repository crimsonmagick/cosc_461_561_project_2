
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,r9
	dec    eax
	mov    BYTE PTR [rcx],0x0
	movsxd rdi,eax
	mov    r14,r8
	mov    rsi,rcx
	mov    rbx,rcx
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    r8,rdi
	call   
	mov    rcx,rbx
	call   
	sub    rdi,rax
	lea    rbx,[rax+rbx*1]
	test   r14,r14
	je     
	cmp    BYTE PTR [r14],0x0
	je     
	test   rdi,rdi
	je     
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    r14,[rax+rbx*1]
	lea    rbx,[r14-0x1]
	sub    rdi,rax
	je     
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x5c
	je     
	cmp    al,0x2f
	je     
	mov    dl,0x2f
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    dl,0x5c
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    al,0x5c
	jmp    
	movzx  eax,BYTE PTR [rax]
	lea    rbx,[r14+0x1]
	mov    BYTE PTR [r14],al
	mov    BYTE PTR [rbx],0x0
	dec    rdi
	inc    rbx
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	test   rdi,rdi
	je     
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	add    rbx,rax
	sub    rdi,rax
	mov    rdx,QWORD PTR [rsp+0x70]
	test   rdx,rdx
	je     
	movzx  eax,BYTE PTR [rdx]
	test   al,al
	je     
	test   rdi,rdi
	je     
	cmp    al,0x2e
	je     
	mov    BYTE PTR [rbx],0x2e
	inc    rbx
	mov    BYTE PTR [rbx],0x0
	sub    rdi,0x1
	je     
	mov    r8,rdi
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

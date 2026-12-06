
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,r9
	dec    eax
	mov    BYTE PTR [rcx],0x0
	movsxd rdi,eax
	mov    rsi,r8
	mov    r14,rcx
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
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	test   rdi,rdi
	je     
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    r15,[rax+rbx*1]
	lea    rbx,[r15-0x1]
	sub    rdi,rax
	je     
	mov    sil,0x5c
	cmp    BYTE PTR [rbx],sil
	je     
	mov    dl,0x2f
	cmp    BYTE PTR [rbx],dl
	je     
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    dl,sil
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    sil,BYTE PTR [rax]
	lea    rbx,[r15+0x1]
	mov    BYTE PTR [r15],sil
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
	mov    rdx,QWORD PTR [rsp+0x80]
	test   rdx,rdx
	je     
	mov    al,BYTE PTR [rdx]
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
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

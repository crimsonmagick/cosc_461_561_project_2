
<.text$mn>:
	rex push rbp
	push   r15
	sub    rsp,0x28
	mov    rax,rdx
	mov    QWORD PTR [rcx],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rcx
	mov    rcx,rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,r15
	mov    QWORD PTR [rsp+0x40],rbx
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    dl,0x3b
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [r14]
	lea    rcx,[rbx+0x1]
	test   rbx,rbx
	mov    rax,rcx
	cmove  rax,rdi
	cmove  rcx,rbx
	mov    rdi,rax
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [r15],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	mov    rcx,r15
	call   
	jmp    
	xor    esi,esi
	mov    rcx,rbp
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x28
	pop    r15
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

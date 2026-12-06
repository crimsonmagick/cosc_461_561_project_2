
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rsi,rdx
	mov    r8b,0x6d
	mov    rdx,r9
	mov    rdi,rcx
	call   
	test   rbx,rbx
	je     
	mov    r8b,0x4d
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rsi,rsi
	mov    rbx,rax
	cmove  rsi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	cmp    al,0x3a
	jne    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rbx
	call   
	movsxd rcx,eax
	cmp    BYTE PTR [rcx+rbx*1-0x1],0x3a
	jne    
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	mov    rcx,rbx
	call   
	xor    r8d,r8d
	mov    r14,rax
	mov    rdx,rbx
	mov    rcx,rdi
	test   rax,rax
	je     
	mov    BYTE PTR [rax],r8b
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	lea    rdx,[r14+0x2]
	xor    r8d,r8d
	mov    rcx,rdi
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...

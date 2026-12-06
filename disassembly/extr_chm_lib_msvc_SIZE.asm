
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,r9
	mov    r15,r8
	mov    r14,rdx
	mov    rbp,rcx
	test   rcx,rcx
	je     
	test   r9,r9
	js     
	cmp    r9,QWORD PTR [rdx]
	jge    
	mov    rbx,QWORD PTR [rsp+0x80]
	lea    rax,[r9+rbx*1]
	cmp    rax,QWORD PTR [rdx]
	jle    
	mov    rbx,QWORD PTR [rdx]
	sub    rbx,r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	mov    r8,QWORD PTR [rcx+0x8]
	add    r8,QWORD PTR [rdx+0x10]
	mov    rdx,r15
	add    r8,r9
	mov    r9,rbx
	call   
	jmp    
	cmp    DWORD PTR [rcx],0x0
	je     
	mov    r8,QWORD PTR [rdx+0x10]
	xor    esi,esi
	add    r8,r9
	jmp    
	add    rsi,rax
	sub    rbx,rax
	je     
	mov    r8,QWORD PTR [r14+0x10]
	add    rdi,rax
	add    r15,rax
	mov    rcx,rbp
	add    r8,rdi
	mov    r9,rbx
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	mov    rax,rsi
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

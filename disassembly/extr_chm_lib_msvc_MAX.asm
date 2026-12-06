
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,r9
	mov    rbp,r8
	mov    r15,rdx
	mov    r14,rcx
	test   rcx,rcx
	je     
	test   r9,r9
	js     
	mov    rcx,QWORD PTR [rdx]
	cmp    r9,rcx
	jge    
	mov    rbx,QWORD PTR [rsp+0x60]
	lea    rax,[r9+rbx*1]
	cmp    rax,rcx
	jle    
	mov    rbx,rcx
	sub    rbx,r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	mov    r8,QWORD PTR [r14+0x8]
	mov    rcx,r14
	add    r8,QWORD PTR [rdx+0x10]
	mov    rdx,rbp
	add    r8,r9
	mov    r9,rbx
	call   
	jmp    
	cmp    DWORD PTR [r14],0x0
	je     
	mov    r8,QWORD PTR [rdx+0x10]
	mov    rcx,r14
	add    r8,r9
	mov    QWORD PTR [rsp+0x40],rsi
	mov    r9,rbx
	mov    rdx,rbp
	xor    esi,esi
	call   
	test   rax,rax
	je     
	add    rsi,rax
	sub    rbx,rax
	je     
	mov    r8,QWORD PTR [r15+0x10]
	add    rdi,rax
	add    rbp,rax
	add    r8,rdi
	mov    rdx,rbp
	mov    r9,rbx
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	xor    eax,eax
	jmp    
	...

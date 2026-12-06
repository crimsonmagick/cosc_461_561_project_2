
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,rdx
	mov    r15,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [r14]
	mov    edx,0x2
	mov    r8d,0x18
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15]
	mov    rcx,rdi
	call   
	mov    r11,QWORD PTR [rbx]
	mov    esi,eax
	mov    r9,QWORD PTR [r11]
	test   r9,r9
	je     
	mov    r10,QWORD PTR [r11+0x8]
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rdx+rdx*2]
	cmp    esi,DWORD PTR [r10+rcx*8+0x10]
	lea    r8,[r10+rcx*8]
	jne    
	mov    rax,QWORD PTR [r8]
	cmp    QWORD PTR [rdi],rax
	je     
	inc    rdx
	cmp    rdx,r9
	jb     
	mov    rcx,r11
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9,r15
	mov    rdx,rbp
	mov    rcx,r14
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    r9,r15
	mov    rdx,rbp
	mov    QWORD PTR [r8],rax
	mov    rcx,r14
	mov    DWORD PTR [r8+0x10],esi
	mov    QWORD PTR [r8+0x8],0x0
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...

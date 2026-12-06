
<.text$mn>:
	rex push rsi
	push   rdi
	push   r15
	sub    rsp,0x20
	mov    rdi,r8
	mov    rsi,rdx
	mov    r15,rcx
	test   r8,r8
	jne    
	call   
	mov    rdi,rax
	mov    r8d,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rax+0x10],rdi
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r14
	cmp    DWORD PTR [rdi],ebx
	jle    
	nop
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rbp,ebx
	mov    r8,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdx,[rcx+rbp*8]
	mov    rcx,r15
	call   QWORD PTR [r8]
	mov    rdx,QWORD PTR [rsi]
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdx+0x8]
	inc    ebx
	mov    rcx,QWORD PTR [rax+rbp*8]
	add    DWORD PTR [rdx],0x8
	mov    rax,QWORD PTR [rsi]
	add    DWORD PTR [rax],ecx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	ret
	mov    rcx,rdx
	call   
	mov    eax,r14d
	mov    QWORD PTR [rsi],0x0
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...


<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    DWORD PTR [rbp-0x38],r8d
	mov    QWORD PTR [rbp-0x48],r9
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx],rax
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp+0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x21
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	add    QWORD PTR [rbp+0x18],0x1
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    ecx,edx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret

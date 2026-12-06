
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x38]
	add    rsi,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	add    rsp,0x40
	pop    rbp
	ret

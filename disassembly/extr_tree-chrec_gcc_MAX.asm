
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	cmp    eax,0x80
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	mov    rax,rbp
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	cmp    eax,0x80
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdx,rbx
	mov    rsi,r15
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	cmp    eax,0x80
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	jmp    
	nop
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	xor    esi,esi
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,r15
	call   
	mov    rdx,rbp
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    rdx,rbp
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdx,r15
	mov    rsi,rbp
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edi,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,r15
	call   
	mov    rdx,rbx
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    rdi,rbp
	mov    r15,rax
	call   
	mov    rdx,rbx
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdx,r15
	mov    rsi,rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    

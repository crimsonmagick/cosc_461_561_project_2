
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	mov    r14,QWORD PTR [rcx]
	xor    ebx,ebx
	mov    DWORD PTR [rdx],ebx
	mov    rdi,rcx
	mov    DWORD PTR [r8],ebx
	mov    rcx,r14
	mov    DWORD PTR [r9],ebx
	mov    r15,r9
	mov    rsi,rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x30],0xffffffff
	mov    QWORD PTR [rbp-0x28],rbx
	mov    DWORD PTR [rbp-0x20],ebx
	mov    QWORD PTR [rbp-0x18],rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x38]
	mov    rdx,rbx
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp-0x38]
	mov    rcx,r14
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	mov    rcx,QWORD PTR [rbp-0x28]
	je     
	xor    edi,edi
	jmp    
	cmp    edi,DWORD PTR [rsi]
	jge    
	movsxd rbx,edi
	add    rbx,rbx
	mov    rcx,QWORD PTR [rcx+rbx*8+0x8]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	inc    edi
	test   rcx,rcx
	jne    
	call   
	mov    DWORD PTR [rsi],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    rdx,rsi
	mov    DWORD PTR [r15],eax
	call   
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...

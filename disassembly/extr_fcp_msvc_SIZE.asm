
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x60
	mov    eax,DWORD PTR [rbp+0x50]
	mov    esi,r8d
	mov    DWORD PTR [rbp-0x30],eax
	mov    r14,rdx
	mov    eax,DWORD PTR [rbp+0x58]
	xor    edi,edi
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rcx
	lea    rcx,[rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x8],r9
	call   
	cmp    DWORD PTR [r14],edi
	je     
	cmp    DWORD PTR [r14],0x3
	jne    
	mov    DWORD PTR [rbp-0x20],0x1
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x1c]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],edi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rbp-0x28],rax
	setne  bl
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rbp-0x28],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    r8d,eax
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x4
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,r14
	cmove  edx,DWORD PTR [rip+0x0]        # 
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    ebx,DWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x1c]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret

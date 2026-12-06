
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdi,r9
	mov    rbx,r8
	mov    rbp,rcx
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rdi]
	cmp    esi,edi
	jg     
	mov    r14d,DWORD PTR [rsp+0xd0]
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r15
	call   
	test   rax,rax
	je     
	cmp    esi,0xf423f
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x48]
	mov    rbx,rax
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x48]
	mov    r9d,esi
	mov    r8,rbx
	call   
	lea    rax,[rsp+0x48]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],r15d
	lea    r8,[rsp+0x38]
	mov    r9d,0x8
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	lea    r9,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,esi
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x30]
	test   r8,r8
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rsp+0x38]
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	inc    esi
	cmp    esi,edi
	jle    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc8]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    eax,0x1
	jmp    
	...

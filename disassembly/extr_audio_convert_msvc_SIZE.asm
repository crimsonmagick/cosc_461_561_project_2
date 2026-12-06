
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbp,rcx
	mov    r14d,r9d
	mov    ecx,0x28
	mov    edi,r8d
	mov    esi,edx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    r15d,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax+0xc],r15d
	mov    QWORD PTR [rax+0x20],rbp
	mov    DWORD PTR [rax],esi
	mov    DWORD PTR [rax+0x4],edi
	mov    DWORD PTR [rax+0x8],r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    ecx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,edi
	call   
	cmp    eax,0x2
	jle    
	mov    eax,DWORD PTR [rsp+0x90]
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x28],r15d
	mov    r8d,edi
	mov    edx,esi
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbp
	call   
	mov    DWORD PTR [rbx+0x18],eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    edx,r14d
	mov    ecx,esi
	mov    edi,eax
	call   
	cmp    edi,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],ecx
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

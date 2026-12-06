
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    edi,edx
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    edx,edi
	mov    rcx,rbx
	mov    rbp,rax
	call   
	xor    r14d,r14d
	mov    edi,eax
	test   eax,eax
	mov    ecx,r14d
	sete   cl
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    r8,rbx
	mov    rcx,rbp
	mov    r9,QWORD PTR [rax+0x8]
	call   QWORD PTR [r9]
	cmp    eax,0x1
	mov    ecx,r14d
	mov    edi,eax
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rax+0x10],r14d
	je     
	mov    rcx,rbx
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rcx,rbx
	mov    edi,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    r8,rbp
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],edi
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	cmp    eax,0x1
	mov    ecx,r14d
	mov    edi,eax
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   eax,eax
	mov    ecx,r14d
	mov    edi,eax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    edi,ecx
	cmove  edi,r14d
	mov    eax,edi
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rbx]
	mov    r8,rbx
	mov    rcx,rbp
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rax,QWORD PTR [rbp+0x58]
	mov    r15d,r8d
	mov    QWORD PTR [rbp-0x28],rax
	mov    esi,edx
	mov    QWORD PTR [rbp-0x20],r9
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x10],rcx
	cmp    edx,r8d
	jae    
	test   rcx,rcx
	je     
	xor    ebx,ebx
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    edx,esi
	call   
	mov    r14,rax
	test   r14,r14
	jne    
	mov    QWORD PTR [rbp-0x18],r14
	mov    edi,r15d
	jmp    
	mov    ecx,r15d
	cmp    esi,DWORD PTR [r14]
	jae    
	mov    QWORD PTR [rbp-0x18],0x0
	mov    edx,DWORD PTR [r14]
	call   
	mov    edi,eax
	jmp    
	mov    QWORD PTR [rbp-0x18],r14
	mov    edx,DWORD PTR [r14+0x4]
	call   
	mov    r14,QWORD PTR [r14+0x8]
	lea    r8,[rbp-0x28]
	mov    edx,eax
	mov    ecx,esi
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	js     
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    r8,[rbp-0x28]
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    ebx,eax
	test   ebx,ebx
	jne    
	mov    esi,edi
	cmp    edi,r15d
	jb     
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...

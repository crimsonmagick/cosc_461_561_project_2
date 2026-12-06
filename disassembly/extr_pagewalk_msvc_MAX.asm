
<.text$mn>:
	rex push rbp
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rsp+0x80]
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14d,r8d
	mov    QWORD PTR [rsp+0x28],r9
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x38],rcx
	cmp    edx,r8d
	jae    
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x70],rdi
	mov    edi,r15d
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,ebp
	call   
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x60],rbx
	test   rsi,rsi
	jne    
	mov    QWORD PTR [rsp+0x30],r15
	mov    ebx,r14d
	jmp    
	mov    ecx,r14d
	cmp    ebp,DWORD PTR [rsi]
	jae    
	mov    QWORD PTR [rsp+0x30],r15
	mov    edx,DWORD PTR [rsi]
	call   
	mov    ebx,eax
	jmp    
	mov    QWORD PTR [rsp+0x30],rsi
	mov    edx,DWORD PTR [rsi+0x4]
	call   
	mov    rsi,QWORD PTR [rsi+0x8]
	lea    r8,[rsp+0x20]
	mov    edx,eax
	mov    ecx,ebp
	mov    ebx,eax
	call   
	mov    edi,eax
	test   eax,eax
	jle    
	mov    edi,r15d
	jmp    
	js     
	cmp    QWORD PTR [rsp+0x30],r15
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],r15
	je     
	lea    r8,[rsp+0x20]
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    edi,eax
	test   edi,edi
	jne    
	mov    ebp,ebx
	cmp    ebx,r14d
	jb     
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rbp
	ret
	...

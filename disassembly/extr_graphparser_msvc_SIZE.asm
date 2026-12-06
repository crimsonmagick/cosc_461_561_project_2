
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	mov    rax,rdx
	mov    QWORD PTR [rbp-0x28],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    rcx,rax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    r14,r9
	mov    QWORD PTR [rbp-0x20],0x0
	mov    r15,r8
	call   
	movsxd rdx,eax
	lea    rcx,[rbp+0x40]
	add    QWORD PTR [rbp+0x40],rdx
	mov    rdx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	xor    esi,esi
	mov    r9,QWORD PTR [rbp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r9
	call   
	movsxd rcx,eax
	lea    r8,[rbp-0x20]
	add    QWORD PTR [rbp+0x40],rcx
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp+0x40]
	mov    r9,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rbx
	lea    rdx,[rbp+0x40]
	lea    rcx,[rbp-0x10]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    r8,[rbp-0x18]
	mov    r9,rbx
	lea    rdx,[rbp-0x28]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	lea    r9,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rbp-0x18]
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp+0x40]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp+0x40]
	add    rax,rcx
	mov    QWORD PTR [rbp+0x40],rax
	mov    cl,BYTE PTR [rax]
	lea    r9,[rax+0x1]
	mov    QWORD PTR [rbp+0x40],r9
	cmp    cl,0x3b
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x20]
	call   
	inc    esi
	jmp    
	inc    esi
	cmp    cl,0x2c
	je     
	cmp    cl,0x3b
	je     
	test   cl,cl
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	dec    r9
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	jmp    
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rcx,rbx
	call   
	lea    rcx,[rbp-0x18]
	call   
	lea    rcx,[rbp-0x20]
	call   
	lea    rcx,[rbp-0x28]
	call   
	mov    QWORD PTR [r15],0x0
	mov    eax,edi
	mov    QWORD PTR [r14],0x0
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...

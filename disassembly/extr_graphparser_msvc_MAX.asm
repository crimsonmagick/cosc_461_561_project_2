
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,rdx
	xor    r12d,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    rcx,rax
	mov    QWORD PTR [rbp-0x20],r12
	mov    r14,r9
	mov    QWORD PTR [rbp-0x10],r12
	mov    r15,r8
	mov    QWORD PTR [rbp-0x18],r12
	call   
	movsxd rdx,eax
	lea    rcx,[rbp+0x38]
	add    QWORD PTR [rbp+0x38],rdx
	mov    rdx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    esi,r12d
	mov    r9,QWORD PTR [rbp+0x38]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r9
	call   
	movsxd rcx,eax
	lea    r8,[rbp-0x18]
	add    QWORD PTR [rbp+0x38],rcx
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp+0x38]
	mov    r9,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rbx
	lea    rdx,[rbp+0x38]
	lea    rcx,[rbp-0x8]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    r8,[rbp-0x10]
	mov    r9,rbx
	lea    rdx,[rbp-0x20]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	lea    r9,[rbp-0x18]
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rbp-0x10]
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp+0x38]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp+0x38]
	add    rax,rcx
	mov    QWORD PTR [rbp+0x38],rax
	movzx  ecx,BYTE PTR [rax]
	lea    r9,[rax+0x1]
	mov    QWORD PTR [rbp+0x38],r9
	cmp    cl,0x3b
	jne    
	cmp    QWORD PTR [rbp-0x20],r12
	je     
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x18]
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
	cmp    QWORD PTR [rbx+0x8],r12
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    QWORD PTR [rbx+0x8],r12
	jne    
	mov    rcx,rbx
	call   
	lea    rcx,[rbp-0x10]
	call   
	lea    rcx,[rbp-0x18]
	call   
	lea    rcx,[rbp-0x20]
	call   
	mov    QWORD PTR [r15],r12
	mov    eax,edi
	mov    QWORD PTR [r14],r12
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	jmp    
	...

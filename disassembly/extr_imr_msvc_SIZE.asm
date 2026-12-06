
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	xor    ecx,ecx
	mov    rbx,rdx
	cmp    DWORD PTR [rip+0x0],ecx        # 
	lea    rdx,[rip+0x0]        # 
	mov    r14d,r9d
	mov    r15d,r8d
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    r12,rax
	lea    rdx,[rax+rcx*1]
	mov    QWORD PTR [rbp-0x20],rdx
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	call   
	lea    rcx,[rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x18],r15d
	mov    DWORD PTR [rbp-0x14],r14d
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x8]        # 
	call   
	or     esi,0xffffffff
	xor    edi,edi
	cmp    DWORD PTR [rip+0x4],edi        # 
	jbe    
	lea    r8,[rbp-0x18]
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	neg    ebx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rbp-0x18]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rdx,[rbp-0x18]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    esi,edi
	inc    edi
	cmp    edi,DWORD PTR [rip+0x4]        # 
	jb     
	cmp    esi,0xffffffff
	je     
	mov    DWORD PTR [rsp+0x30],r14d
	lea    r9,[rbp-0x20]
	mov    DWORD PTR [rsp+0x28],r15d
	lea    r8,[rbp+0x30]
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],r12
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	call   
	lea    r8,[rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	mov    edx,esi
	mov    DWORD PTR [rbp-0x18],r15d
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],r14d
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x18]
	mov    DWORD PTR [rbp-0x18],eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    DWORD PTR [rbp-0x14],eax
	mov    QWORD PTR [rbp-0x8],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	lea    rcx,[rip+0x8]        # 
	call   
	mov    eax,ebx
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

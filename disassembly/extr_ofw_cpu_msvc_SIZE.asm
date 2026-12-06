
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    r12,rcx
	mov    r15,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    r9d,0x4
	lea    r8,[rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	test   eax,eax
	js     
	xor    esi,esi
	xor    edi,edi
	xor    r14d,r14d
	mov    ecx,ebx
	call   
	jmp    
	xor    edx,edx
	lea    rcx,[rbp-0x20]
	lea    r8d,[rdx+0x10]
	call   
	mov    r9d,0xf
	lea    r8,[rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   eax,eax
	js     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	call   
	test   rax,rax
	jne    
	inc    r14d
	test   r15,r15
	je     
	lea    r9d,[rax+0x10]
	mov    BYTE PTR [rbp-0x30],al
	lea    r8,[rbp-0x30]
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    BYTE PTR [rbp-0x30],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x38]
	shl    r9d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	movsxd r8,DWORD PTR [rbp-0x40]
	mov    rdx,r8
	cdqe
	shl    rdx,0x2
	cmp    rax,rdx
	jne    
	test   r12,r12
	je     
	lea    r9,[rbp-0x38]
	mov    edx,ebx
	mov    ecx,edi
	call   r12
	test   rax,rax
	je     
	inc    esi
	mov    ecx,ebx
	call   
	mov    edi,r14d
	mov    ebx,eax
	test   eax,eax
	jne    
	test   r15,r15
	cmovne edi,esi
	mov    eax,edi
	jmp    
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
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
	...


<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x30],r15
	mov    r14,r8
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],r8
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r9d
	mov    rbp,rdx
	call   
	test   r14,r14
	je     
	test   rbx,rbx
	je     
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	mov    rdi,rax
	cmp    rax,0x1
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rbx+0x1]
	add    rcx,rax
	jmp    
	xor    edi,edi
	mov    rcx,rbx
	lea    rax,[rbx-0x3]
	cmp    rax,0xfc
	ja     
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    QWORD PTR [rsp+0x80],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	test   rbp,rbp
	je     
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    BYTE PTR [rsi+rdi*1],0x3a
	inc    rdi
	add    rdi,rsi
	jmp    
	mov    rdi,rsi
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    BYTE PTR [rdi+rbx*1],0x0
	lea    rcx,[rip+0x0]        # 
	test   r15,r15
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rsi
	cmovne rdi,r15
	mov    r8,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,rdi
	lea    rcx,[rip+0x0]        # 
	mov    r8,r12
	mov    rdx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	test   rax,rax
	je     
	call   
	mov    ebx,eax
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     DWORD PTR [rdi+0x10],eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    esi,DWORD PTR [rax]
	test   r14,r14
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xb0]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rcx],eax
	mov    ebx,esi
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0xb8],0x0
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rsi,QWORD PTR [rsp+0x80]
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

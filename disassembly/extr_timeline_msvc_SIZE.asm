
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    edi,edi
	mov    QWORD PTR [rsp+0x98],rsi
	xor    r15d,r15d
	mov    r13,rdx
	xor    r12d,r12d
	mov    rbx,rcx
	mov    rbp,rbx
	jmp    
	mov    al,BYTE PTR [rbx]
	mov    rcx,rbx
	inc    rbx
	cmp    al,0xa
	je     
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    r12d,0x1
	cmp    BYTE PTR [rbp+0x0],0x0
	mov    rsi,rbp
	je     
	mov    cl,BYTE PTR [rsi]
	call   
	test   eax,eax
	je     
	inc    rsi
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    al,BYTE PTR [rsi]
	test   al,al
	je     
	cmp    al,0x23
	je     
	lea    rax,[rsp+0x30]
	movsxd rsi,edi
	lea    r9,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0xa8]
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jge    
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	jmp    
	mov    BYTE PTR [rcx],0x0
	jmp    
	cmp    eax,0x3
	je     
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	test   r14,r14
	je     
	cmp    QWORD PTR [rsp+0xa8],r15
	jg     
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r15,QWORD PTR [rsp+0xa8]
	lea    edx,[rsi+rsi*2]
	lea    edx,[rdx*8+0x18]
	inc    edi
	mov    rcx,r14
	call   
	mov    r14,rax
	lea    rcx,[rsi+rsi*2]
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [r14+rcx*8+0x10],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [r14+rcx*8+0x8],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [r14+rcx*8],eax
	movsxd rsi,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x98],rsi
	jmp    
	mov    rsi,QWORD PTR [rsp+0x98]
	test   r12d,r12d
	je     
	test   r14,r14
	je     
	cmp    r13,r15
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    ebx,[rdi+0x1]
	jmp    
	lea    ebx,[rdi+0x1]
	test   r14,r14
	je     
	lea    edx,[rdi+rdi*2]
	mov    rcx,r14
	lea    edx,[rdx*8+0x18]
	call   
	jmp    
	mov    ecx,0x18
	call   
	mov    rdx,rax
	movsxd rax,edi
	lea    rcx,[rax+rax*2]
	mov    QWORD PTR [rdx+rcx*8+0x10],r13
	mov    QWORD PTR [rdx+rcx*8+0x8],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*8],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rax],ebx
	mov    rax,rdx
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,QWORD PTR [rdx+0x8]
	mov    rbx,rdx
	mov    rbp,rcx
	mov    rax,QWORD PTR [r14]
	mov    r15,QWORD PTR [rax]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,r14
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsi+0x8]
	lea    rax,[rsp+0x68]
	mov    rdx,QWORD PTR [r13+0x8]
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    ecx,0x1f4
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	test   edi,edi
	jns    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rsp+0x68]
	mov    r8d,0x3e8
	mov    ecx,DWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r8d,DWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rbx],eax
	mov    rcx,r15
	mov    rdx,QWORD PTR [rsi]
	call   QWORD PTR [rbp+0x0]
	mov    ebx,eax
	test   eax,eax
	js     
	mov    QWORD PTR [rsi],0x0
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	jmp    
	mov    rcx,rsi
	call   
	mov    edi,ebx
	mov    eax,edi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...

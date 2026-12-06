
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    r15d,0x1
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edi,eax
	sub    edi,r15d
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,0x87
	mov    DWORD PTR [rbp+0x38],ecx
	xor    r14d,r14d
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	sub    eax,0x80
	je     
	sub    eax,r15d
	je     
	sub    eax,r15d
	je     
	sub    eax,r15d
	je     
	cmp    eax,r15d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp+0x38]
	add    eax,r15d
	mov    DWORD PTR [rbp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rbp+0x38]
	lea    ecx,[rdi+rdi*1]
	cmp    eax,ecx
	jle    
	sub    eax,ecx
	lea    ecx,[rax+0x1]
	jmp    
	mov    ecx,r15d
	xor    eax,eax
	mov    DWORD PTR [rbx+0x8],ecx
	jmp    
	mov    edx,DWORD PTR [rbp+0x38]
	mov    eax,r15d
	mov    ecx,edx
	mov    DWORD PTR [rbx+0x4],edx
	sub    ecx,edi
	add    ecx,r15d
	cmp    edx,edi
	cmovg  eax,ecx
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	mov    r8d,DWORD PTR [rbp+0x38]
	lea    eax,[rdi-0x1]
	cdq
	mov    ecx,r15d
	sub    eax,edx
	mov    r9d,r15d
	sar    eax,1
	mov    edx,r8d
	sub    edx,eax
	cmp    r8d,eax
	cmovg  ecx,edx
	add    eax,r8d
	mov    DWORD PTR [rbx+0x8],ecx
	lea    r8,[rbp+0x40]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x40],rax
	call   
	jmp    
	mov    r8d,DWORD PTR [rbp+0x38]
	lea    eax,[rdi-0x1]
	cdq
	mov    ecx,r15d
	sub    eax,edx
	mov    edx,r8d
	sar    eax,1
	sub    edx,eax
	mov    edi,eax
	cmp    r8d,eax
	cmovg  ecx,edx
	mov    rdx,rbx
	mov    DWORD PTR [rbx+0x8],ecx
	lea    ecx,[r8-0x1]
	mov    DWORD PTR [rbx+0x4],ecx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r14d,DWORD PTR [rbp+0x38]
	mov    rdx,rbx
	mov    rcx,rsi
	mov    DWORD PTR [rbx+0x8],r14d
	mov    DWORD PTR [rbx+0x4],r14d
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rbp+0x38]
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rbx+0x8],eax
	lea    eax,[rcx-0x1]
	jmp    
	mov    eax,DWORD PTR [rbp+0x38]
	mov    DWORD PTR [rbx+0x8],eax
	dec    eax
	add    eax,edi
	mov    DWORD PTR [rbx+0x4],eax
	lea    rdx,[rbp+0x38]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x38]
	cmp    DWORD PTR [rbx+0x4],eax
	jle    
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	je     
	mov    DWORD PTR [rsi],r14d
	xor    eax,eax
	jmp    
	mov    eax,r15d
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret

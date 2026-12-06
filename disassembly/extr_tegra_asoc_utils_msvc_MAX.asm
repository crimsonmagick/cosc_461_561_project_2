
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x20
	mov    r14d,r8d
	mov    rbx,rcx
	cmp    edx,0xac44
	jg     
	je     
	cmp    edx,0x1f40
	je     
	cmp    edx,0x2b11
	je     
	cmp    edx,0x3e80
	je     
	cmp    edx,0x5622
	je     
	cmp    edx,0x7d00
	jmp    
	cmp    edx,0xbb80
	je     
	cmp    edx,0xfa00
	je     
	cmp    edx,0x15888
	je     
	cmp    edx,0x17700
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    eax,DWORD PTR [rcx+0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x35d5400
	jmp    
	mov    edi,0x10d2a400
	mov    ecx,0x21a54800
	jmp    
	mov    eax,DWORD PTR [rcx+0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x4650000
	jmp    
	mov    edi,0x15f90000
	mov    ecx,0x20f58000
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmove  edi,ecx
	mov    QWORD PTR [rsp+0x38],rsi
	cmp    edi,DWORD PTR [rbx]
	jne    
	cmp    r14d,DWORD PTR [rbx+0x4]
	jne    
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rbx+0xc]
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    edx,edi
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,ebp
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    edx,r14d
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,ebp
	jmp    
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,ebp
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,ebp
	jmp    
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,ebp
	jmp    
	mov    DWORD PTR [rbx],edi
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],r14d
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

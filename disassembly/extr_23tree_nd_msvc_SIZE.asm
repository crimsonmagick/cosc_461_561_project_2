
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,rdx
	cmp    ecx,0x2
	jl     
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r14,[rip+0x0]        # 
	mov    rcx,r14
	lea    rdx,[rbp-0x3c]
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x3c],edi
	jle    
	lea    rdx,[rbp-0x38]
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rdx,[rbp-0x40]
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rcx,rsi
	call   
	jmp    
	lea    rdx,[rbp-0x40]
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	sub    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rbp-0x40],eax
	test   eax,eax
	jle    
	movsxd rdx,ebx
	mov    r8d,0xa
	mov    edx,DWORD PTR [rcx+rdx*4]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rbp-0x40]
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rbp-0x40]
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rcx,rsi
	call   
	test   eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rdx
	call   
	jmp    
	lea    rdx,[rbp-0x40]
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x20]
	mov    rcx,rsi
	lea    eax,[rdx+0x3]
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    rcx,rsi
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbp-0x3c]
	jl     
	mov    rcx,rsi
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	sub    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rbp-0x40],eax
	test   eax,eax
	jle    
	movsxd rdx,ebx
	mov    r8d,0xa
	mov    edx,DWORD PTR [rcx+rdx*4]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rbp-0x40]
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rbp-0x30]
	mov    rcx,rsi
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    ecx,r10d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    DWORD PTR [rsp+0x30],ecx
	sub    eax,r9d
	mov    DWORD PTR [rsp+0x28],eax
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r10d
	call   
	mov    r9d,DWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...

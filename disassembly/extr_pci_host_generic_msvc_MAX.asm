
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x70
	mov    ebp,ecx
	call   
	xor    r14d,r14d
	mov    ecx,ebp
	mov    edi,r14d
	mov    rsi,rax
	cmp    QWORD PTR [rax+0x38],rdi
	lea    rbx,[rax+0x30]
	mov    DWORD PTR [rax+0x40],ebp
	cmovne edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x60],r14
	mov    QWORD PTR [rsp+0x58],r14
	mov    DWORD PTR [rsp+0x50],edi
	mov    DWORD PTR [rsp+0x48],edx
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],edx
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0x90],r14d
	call   
	mov    QWORD PTR [rsi+0x20],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    DWORD PTR [rsi+0x2c],eax
	call   
	mov    DWORD PTR [rsi+0x28],eax
	lea    rcx,[rsi+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    eax,ebx
	jmp    
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...

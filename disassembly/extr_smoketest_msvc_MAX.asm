
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	lea    rbp,[rsp-0x90]
	sub    rsp,0x190
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x80],rax
	mov    rdi,rdx
	mov    ebx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,0x4
	cmp    ebx,0x1
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    r14d,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x44]
	mov    ecx,eax
	mov    esi,eax
	call   
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,esi
	call   
	test   ebx,ebx
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rdx,[rsp+0x38]
	mov    ecx,esi
	call   
	lea    rdx,[rbp-0x80]
	mov    ebx,eax
	lea    rcx,[rsp+0x38]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,esi
	lea    rax,[rbp-0x80]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   ebx,ebx
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	lea    rdx,[rsp+0x48]
	mov    ecx,esi
	call   
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	cmp    edi,0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],0xffffffff
	lea    rcx,[rsp+0x30]
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,esi
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x3c]
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	call   
	test   eax,eax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	call   
	mov    r9d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ebx,eax
	call   
	mov    r9d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   ebx,ebx
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	mov    ecx,0xc350
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	xor    r9d,r9d
	mov    ecx,0xffffffff
	call   
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x34]
	mov    DWORD PTR [rsp+0x34],0xffffffff
	call   
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	call   
	test   ebx,ebx
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	call   
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	call   
	test   ebx,ebx
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	lea    rcx,[rsp+0x34]
	call   
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	call   
	test   ebx,ebx
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r9d,edi
	call   
	cmp    edi,0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    r9d,r9d
	lea    rdx,[rsp+0x40]
	xor    r8d,r8d
	mov    ecx,esi
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,esi
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rcx
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    r14d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	lea    r8,[rsp+0x50]
	mov    ecx,r14d
	lea    rdx,[rsp+0x58]
	call   
	mov    esi,eax
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9d,esi
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x20],edi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x80]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x190]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	test   esi,esi
	jne    
	call   
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	call   
	mov    ecx,0x1
	call   
	jmp    
	...

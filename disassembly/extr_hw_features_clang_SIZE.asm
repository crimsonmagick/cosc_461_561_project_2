
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x4c]
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x44]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [r14],ecx
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [r14+0x18],ecx
	mov    rdi,QWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [r14+0x4]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r14+0x10],rdx
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [r14+0x4],ecx
	test   ecx,ecx
	jle    
	xor    esi,esi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],r14
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x8],eax
	setne  r10b
	jmp    
	xor    r10d,r10d
	lea    rax,[rsi+rsi*2]
	lea    r11,[rdx+rax*8]
	mov    eax,DWORD PTR [r11]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],rsi
	xor    r14d,r14d
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x14],r10d
	mov    QWORD PTR [rsp+0x38],r11
	mov    rcx,QWORD PTR [r11+0x8]
	lea    rdi,[rcx+r14*1]
	mov    esi,DWORD PTR [rcx+r14*1]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,esi
	setne  dl
	and    dl,r10b
	jne    
	test   r8d,esi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x20]
	test   DWORD PTR [r9+0x8],r8d
	je     
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],esi
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [r11+0x10]
	mov    r15d,DWORD PTR [rcx+r14*1+0xc]
	mov    r9d,DWORD PTR [rcx+r14*1+0x4]
	mov    r12d,DWORD PTR [rcx+r14*1+0x8]
	lea    rax,[rip+0x0]        # 
	test   dl,dl
	je     
	mov    DWORD PTR [rsp+0x10],r9d
	call   
	mov    r9d,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp],rax
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	mov    ecx,r15d
	mov    r8d,r12d
	call   
	mov    r11,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [r11]
	mov    r10d,DWORD PTR [rsp+0x14]
	inc    rbp
	movsxd rcx,eax
	add    r14,0x10
	cmp    rbp,rcx
	jl     
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x30]
	inc    rsi
	movsxd rax,ecx
	cmp    rsi,rax
	jl     
	xor    ebp,ebp
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ebp
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

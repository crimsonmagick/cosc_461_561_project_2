
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x1c]
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    edi,0x64
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x8]
	mov    edi,0x6d
	xor    esi,esi
	mov    ecx,r15d
	mov    r8d,eax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	xor    r9d,r9d
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    eax,ebp
	cmp    DWORD PTR [rsp+0x18],0x0
	jne    
	cmp    eax,0x2
	je     
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    ecx,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  al
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	xor    eax,eax
	jmp    
	call   

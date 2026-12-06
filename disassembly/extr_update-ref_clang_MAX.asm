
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
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x6d
	xor    esi,esi
	mov    ecx,r15d
	mov    r8d,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x18]
	mov    edi,0x64
	xor    esi,esi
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
	lea    rdx,[rsp+0xc]
	mov    edi,0x7a
	xor    esi,esi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x38],eax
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
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rdi,rsp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x18],0x0
	setne  al
	test   ebp,ebp
	setg   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    BYTE PTR [rip+0x0],0x0        # 
	mov    rdi,rbx
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rsp
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	add    ebp,0xfffffffd
	cmp    ebp,0xfffffffd
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	mov    r14,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	add    ebp,0xfffffffc
	cmp    ebp,0xfffffffd
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	mov    r14,QWORD PTR [rbx]
	mov    r15,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    rsi,rsp
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    rsi,[rsp+0x1c]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x1c]
	call   
	cmp    DWORD PTR [rsp+0x18],0x0
	mov    r15,QWORD PTR [rip+0x0]        # 
	je     
	test   rbx,rbx
	je     
	lea    rbx,[rsp+0x1c]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	jmp    
	test   rbx,rbx
	lea    rcx,[rsp+0x1c]
	cmove  rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,r15
	mov    rsi,r14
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
	call   

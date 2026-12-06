
<.text>:
	push   rbp
	xor    r8d,r8d
	xor    ecx,ecx
	mov    ebp,edi
	push   rbx
	sub    rsp,0x68
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rdi
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    QWORD PTR [rsp+0x10],0x4
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	call   
	not    ebx
	and    bl,0x3
	je     
	lea    rax,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,0x3
	mov    QWORD PTR [rsp+0x18],0x3
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,ebp
	div    ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,edx
	mov    rax,QWORD PTR [rsp+rax*8+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	jne    
	test   edx,edx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    edx,edx
	lea    rdi,[rsp+0x28]
	mov    r9d,0x8
	lea    r8,[rsp+0x20]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x30],rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,0x1
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret

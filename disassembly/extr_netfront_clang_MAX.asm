
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edi
	call   
	mov    rbx,rax
	mov    DWORD PTR [rax+0x18],ebp
	lea    rdi,[rax+0x14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r15,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    r14d,r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rax+0x38],rbx
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	mov    DWORD PTR [r15+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x10000
	sub    rcx,rax
	mov    QWORD PTR [r15+0x18],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0xc],eax
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

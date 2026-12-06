
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0xd0
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],rax
	mov    QWORD PTR [rsp+0x78],0x0
	mov    DWORD PTR [rsp+0x74],0x0
	mov    DWORD PTR [rsp+0x70],0x0
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	lea    r15,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x73
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x80],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x70
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x84],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x88],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x8c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x90],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x74]
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x94],eax
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r12d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rsp
	xor    edi,edi
	mov    rsi,r15
	mov    ecx,r12d
	mov    r8d,eax
	call   
	mov    DWORD PTR [rsp+0x98],eax
	lea    r15,[rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x9c],eax
	lea    rdi,[rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	lea    r15,[rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	mov    ecx,r12d
	mov    r8d,eax
	call   
	mov    DWORD PTR [rsp+0xa4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0xa8],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0xac],eax
	lea    r12,[rsp+0x34]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0xb0],eax
	lea    r12,[rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0xb4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x70]
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0xb8],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xbc],eax
	lea    rdi,[rsp+0x40]
	xor    esi,esi
	mov    edx,0x30
	call   
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x30
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	xor    r9d,r9d
	call   
	mov    esi,DWORD PTR [rsp+0x74]
	test   esi,esi
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x80]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x80]
	call   
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x80]
	call   
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    DWORD PTR [rsp+0x20],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x40]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rsi,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x74]
	test   ecx,ecx
	sete   dl
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    eax,ecx
	setl   cl
	or     cl,dl
	cmp    cl,0x1
	jne    
	mov    DWORD PTR [rsp+0x74],eax
	cmp    DWORD PTR [rsp+0x74],0x0
	jle    
	xor    r14d,r14d
	mov    rbx,rsp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edi,DWORD PTR [rax+r14*4]
	mov    rsi,rbx
	call   
	inc    r14
	movsxd rax,DWORD PTR [rsp+0x74]
	cmp    r14,rax
	jl     
	lea    rdi,[rsp+0x40]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xc8]
	jne    
	xor    eax,eax
	add    rsp,0xd0
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

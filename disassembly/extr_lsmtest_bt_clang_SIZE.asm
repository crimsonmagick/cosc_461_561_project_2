
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0xc8
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],ecx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	mov    DWORD PTR [rsp+0x48],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],edx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rsi
	mov    DWORD PTR [rsp+0x58],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],esi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rsi
	mov    DWORD PTR [rsp+0x68],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x6c],esi
	mov    QWORD PTR [rsp+0x70],rcx
	mov    DWORD PTR [rsp+0x78],eax
	mov    DWORD PTR [rsp+0x7c],edx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rcx
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x88],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8c],edx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rdx
	mov    DWORD PTR [rsp+0x98],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x9c],edx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rdx
	mov    DWORD PTR [rsp+0xa8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xac],eax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0xb0],xmm0
	mov    QWORD PTR [rsp+0x8],0x0
	cmp    edi,ecx
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    ebp,edi
	mov    r14,QWORD PTR [rbx]
	mov    r15,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rcx,[rsp+0x2c]
	mov    rdx,r15
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x2c]
	shl    rax,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x38]
	lea    ecx,[rax+0x2]
	cmp    ebp,ecx
	jne    
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x8]
	mov    edi,eax
	xor    esi,esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rsp+0x2c]
	shl    rax,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x3c]
	lea    r14,[rsp+0x18]
	mov    DWORD PTR [r14-0x8],eax
	mov    QWORD PTR [r14+0x8],0x0
	mov    rdi,r14
	xor    esi,esi
	call   
	movsxd rax,DWORD PTR [rsp+0x2c]
	shl    rax,0x4
	cmp    DWORD PTR [rsp+rax*1+0x38],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	jmp    
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    eax,0xfffffffc
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,0xfffffffe
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,0xfffffffd
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xc0]
	jne    
	add    rsp,0xc8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	call   

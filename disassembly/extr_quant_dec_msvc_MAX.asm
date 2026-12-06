
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x38
	mov    r14,rcx
	lea    r8,[rip+0x0]        # 
	add    rcx,0x20
	mov    edx,0x7
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ebp,eax
	lea    rcx,[r14+0x20]
	call   
	xor    esi,esi
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x4
	lea    rcx,[r14+0x20]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	mov    DWORD PTR [rsp+0x60],esi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[r14+0x20]
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x4
	lea    rcx,[r14+0x20]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    DWORD PTR [rsp+0x68],esi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[r14+0x20]
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x4
	lea    rcx,[r14+0x20]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	jmp    
	mov    DWORD PTR [rsp+0x70],esi
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r13
	lea    rcx,[r14+0x20]
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x4
	lea    rcx,[r14+0x20]
	call   
	mov    r13d,eax
	jmp    
	mov    r13d,esi
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r12
	lea    rcx,[r14+0x20]
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x4
	lea    rcx,[r14+0x20]
	call   
	mov    r12d,eax
	jmp    
	mov    r12d,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    QWORD PTR [rsp+0x78],rdi
	mov    QWORD PTR [rsp+0x20],r15
	cmp    QWORD PTR [r14+0x18],0x0
	movsxd rbx,esi
	je     
	cmp    DWORD PTR [r14+0x10],0x0
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax+rbx*4]
	jne    
	add    edi,ebp
	jmp    
	test   esi,esi
	jle    
	mov    rax,QWORD PTR [r14]
	shl    rbx,0x5
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rax+rbx*1],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rax+rbx*1+0x10],xmm1
	jmp    
	mov    edi,ebp
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    edx,0x7f
	mov    r15,QWORD PTR [r14]
	add    ecx,edi
	call   
	mov    rdx,rax
	shl    rbx,0x5
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+rbx*1]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    edx,0x7f
	mov    DWORD PTR [rcx],eax
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [r15+rbx*1]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    edx,0x7f
	mov    DWORD PTR [rcx+0x4],eax
	mov    ecx,DWORD PTR [rsp+0x68]
	add    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x7f
	mov    eax,DWORD PTR [rcx+rax*4]
	lea    ecx,[rax+rax*1]
	mov    rax,QWORD PTR [r15+rbx*1+0x8]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rsp+0x70]
	add    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [rcx+rax*4],0x18ccd
	mov    rax,QWORD PTR [r15+rbx*1+0x8]
	sar    edx,0x10
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [r15+rbx*1+0x8]
	cmp    DWORD PTR [rax+0x4],0x8
	jge    
	mov    DWORD PTR [rax+0x4],0x8
	lea    ecx,[rdi+r13*1]
	mov    edx,0x75
	call   
	mov    rcx,QWORD PTR [r15+rbx*1+0x10]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    edi,r12d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    edx,0x7f
	mov    DWORD PTR [rcx],eax
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [r15+rbx*1+0x10]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+0x4],eax
	mov    DWORD PTR [r15+rbx*1+0x18],edi
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

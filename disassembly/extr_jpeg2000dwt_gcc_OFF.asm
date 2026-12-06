
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x34]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	lea    rax,[rbp-0x34]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,ecx
	sar    edx,0x1f
	shr    edx,0x15
	add    ecx,edx
	and    ecx,0x7ff
	sub    ecx,edx
	mov    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x30]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rdx,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x30]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x30]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rdx,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x30],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,edx
	cmp    DWORD PTR [rbp-0x30],eax
	jl     
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	lea    rax,[rbp-0x34]
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	sar    esi,1
	mov    ecx,DWORD PTR [rbp-0x2c]
	and    ecx,0x1
	cdq
	idiv   edi
	mov    edi,edx
	movsxd rax,ecx
	movsxd rdx,esi
	add    rdx,rdx
	add    rax,rdx
	mov    DWORD PTR [rbp+rax*4-0x20],edi
	add    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x2c],0x3
	jle    
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    edx,eax
	jge    
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    edx,eax
	jge    
	lea    rax,[rbp-0x34]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x28],edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x20]
	mov    r9d,0x0
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	lea    ecx,[rax+0xf]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,0x7
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edi,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x20]
	mov    r9d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x20]
	movq   xmm0,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	nop
	add    DWORD PTR [rbp-0x30],0x1
	cmp    DWORD PTR [rbp-0x30],0x63
	jle    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

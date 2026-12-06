
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    DWORD PTR [rbp-0x74],edi
	mov    DWORD PTR [rbp-0x78],esi
	mov    QWORD PTR [rbp-0x80],rdx
	mov    DWORD PTR [rbp-0x84],ecx
	mov    QWORD PTR [rbp-0x90],r8
	mov    QWORD PTR [rbp-0x98],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x1
	shl    eax,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp-0x84]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x84]
	shl    eax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp+0x10]
	lea    esi,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x60]
	cdqe
	shl    rax,0x2
	lea    rcx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rbp-0x30]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x60]
	movsxd rdx,edx
	shl    rdx,0x2
	lea    rdi,[rax+rdx*1]
	mov    r9d,DWORD PTR [rbp-0x78]
	mov    r8d,DWORD PTR [rbp-0x74]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x90]
	sub    rsp,0x8
	push   rcx
	push   0x0
	mov    ecx,DWORD PTR [rbp-0x60]
	push   rcx
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    eax,DWORD PTR [rbp-0x30]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x64],edx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x84]
	jle    
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x84]
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp+0x10]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    DWORD PTR [rax],0x1
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rbp+0x10]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rdx,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp+0x10]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	jge    
	mov    eax,DWORD PTR [rbp+0x10]
	lea    edi,[rax+0x1]
	mov    r9,QWORD PTR [rbp-0x98]
	mov    r8,QWORD PTR [rbp-0x90]
	mov    ecx,DWORD PTR [rbp-0x84]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x74]
	sub    rsp,0x8
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rdx,[rax+0x18]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	jle    
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rax+0x20],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp+0x10]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rbp-0x84]
	shl    eax,0x2
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rdx+0x28],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x30],0x0
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x20]
	cmp    DWORD PTR [rbp-0x5c],eax
	jge    
	mov    eax,DWORD PTR [rbp-0x5c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x60],eax
	jne    
	add    DWORD PTR [rbp-0x5c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x30]
	lea    ecx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rdx+0x30],ecx
	cdqe
	shl    rax,0x2
	lea    rdx,[rsi+rax*1]
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x84]
	jle    
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    r8d,DWORD PTR [rbp-0x84]
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x74]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x90]
	mov    r9d,r8d
	mov    r8,rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x10]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	setl   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x10]
	lea    edi,[rax+0x1]
	mov    r9,QWORD PTR [rbp-0x98]
	mov    r8,QWORD PTR [rbp-0x90]
	mov    ecx,DWORD PTR [rbp-0x84]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x74]
	sub    rsp,0x8
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	shl    eax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x84]
	shl    eax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x60],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x60]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x60]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x58]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x40]
	add    rdx,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x58]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x60]
	add    edx,0x1
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x58],0x1
	add    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x84]
	jl     
	cmp    DWORD PTR [rbp-0x58],0x0
	setg   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rcx+0x28]
	mov    rdx,QWORD PTR [rcx+0x30]
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],rdx
	mov    eax,DWORD PTR [rbp-0x84]
	shl    eax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x30]
	shl    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x84]
	shl    eax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x20]
	shl    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	lea    edi,[rax+0x1]
	mov    r9,QWORD PTR [rbp-0x98]
	mov    r8,QWORD PTR [rbp-0x90]
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x74]
	sub    rsp,0x8
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x60],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0x60]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rdx+rax*1]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x18]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x18],edx
	cdqe
	shl    rax,0x2
	lea    rdx,[rsi+rax*1]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x60],0x1
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x30]
	cmp    DWORD PTR [rbp-0x60],eax
	jl     
	mov    DWORD PTR [rbp-0x60],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x60]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rdx+rax*1]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x28]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x28],edx
	cdqe
	shl    rax,0x2
	lea    rdx,[rsi+rax*1]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x60],0x1
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x20]
	cmp    DWORD PTR [rbp-0x60],eax
	jl     
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rcx+0x18],rax
	mov    QWORD PTR [rcx+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rcx+0x28],rax
	mov    QWORD PTR [rcx+0x30],rdx
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

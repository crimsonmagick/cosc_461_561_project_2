
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x64],edi
	mov    DWORD PTR [rbp-0x68],esi
	mov    DWORD PTR [rbp-0x6c],edx
	mov    QWORD PTR [rbp-0x78],rcx
	mov    QWORD PTR [rbp-0x80],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	sub    rsp,0x8
	sub    rsp,0x18
	mov    rcx,rsp
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rcx+0x10],rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x48],eax
	mov    esi,0x20
	mov    edi,0x2
	call   
	cmp    DWORD PTR [rbp-0x6c],eax
	jle    
	mov    DWORD PTR [rbp-0x50],0x8
	cmp    DWORD PTR [rbp-0x48],0x1
	jne    
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x3
	jmp    
	mov    DWORD PTR [rbp-0x50],0x4
	cmp    DWORD PTR [rbp-0x48],0x1
	jne    
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x2
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    edx,0x4
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,rdx
	mov    edx,0x4
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x4c]
	lea    rax,[rbp-0x30]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,rdx
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x30]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rbp+0x14]
	mov    ecx,edx
	imul   ecx,eax
	mov    edx,DWORD PTR [rbp-0x50]
	lea    rax,[rbp-0x30]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	mov    rax,QWORD PTR [rbp+0x20]
	mov    edx,DWORD PTR [rbp-0x5c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x58]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,DWORD PTR [rbp-0x64]
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x50]
	lea    rax,[rbp-0x30]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x38]
	sub    edx,eax
	lea    ecx,[rdx+0x1]
	mov    edx,DWORD PTR [rbp-0x50]
	lea    rax,[rbp-0x30]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,0x2
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x20]
	mov    edx,DWORD PTR [rbp-0x5c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edx,DWORD PTR [rbp-0x68]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jle    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edx,DWORD PTR [rbp-0x68]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	mov    ecx,DWORD PTR [rbp-0x54]
	lea    rax,[rbp-0x30]
	mov    edx,0x4
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,rdx
	mov    edx,0x4
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x58],0x1
	mov    rax,QWORD PTR [rbp+0x20]
	mov    edx,DWORD PTR [rbp-0x5c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x58],eax
	jl     
	jmp    
	mov    edx,DWORD PTR [rbp-0x50]
	lea    rax,[rbp-0x30]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	lea    rax,[rbp-0x30]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,0x2
	test   eax,eax
	je     
	lea    rax,[rbp-0x30]
	mov    edx,0x4
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,rdx
	mov    edx,0x4
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x58],0x1
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x48]
	jl     
	add    DWORD PTR [rbp-0x5c],0x1
	mov    edx,DWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rbp+0x14]
	imul   eax,edx
	cmp    DWORD PTR [rbp-0x5c],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x44]
	lea    rax,[rbp-0x30]
	mov    edx,0x4
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,rdx
	mov    edx,0x4
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rcx,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

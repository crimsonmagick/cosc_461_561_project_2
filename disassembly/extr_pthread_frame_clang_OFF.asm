
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	shl    rcx,0x5
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	sete   dl
	and    dl,0x1
	movzx  edx,dl
	sub    ecx,edx
	movsxd rcx,ecx
	cmp    rax,rcx
	jbe    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x2c],edx
	movsxd rcx,ecx
	shl    rcx,0x5
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x1c
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x14
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x1c
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x18
	mov    rsi,QWORD PTR [rbp-0x38]
	add    rsi,0x14
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x14
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rcx]
	jl     
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    eax,eax
	cmp    DWORD PTR [rcx],0x0
	mov    BYTE PTR [rbp-0x3d],al
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    eax,eax
	cmp    DWORD PTR [rcx],0x0
	mov    BYTE PTR [rbp-0x3d],al
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	mov    BYTE PTR [rbp-0x3d],al
	jl     
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rcx]
	setne  al
	mov    BYTE PTR [rbp-0x3d],al
	mov    al,BYTE PTR [rbp-0x3d]
	test   al,0x1
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rcx]
	cmp    rax,rcx
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],0x0
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rbp-0x3c],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    rsp,0x40
	pop    rbp
	ret

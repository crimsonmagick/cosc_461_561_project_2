
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x54],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x54],0x100
	je     
	cmp    DWORD PTR [rbp-0x54],0x100
	jg     
	cmp    DWORD PTR [rbp-0x54],0x80
	je     
	cmp    DWORD PTR [rbp-0x54],0xc0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],0xa
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],0xc
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],0xe
	jmp    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x8],rdx
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    rax,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x38]
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x20]
	shl    edx,0x2
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rdx+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rdx+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rdx+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rdx+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	sub    QWORD PTR [rbp-0x28],0x40
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	movzx  eax,al
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	shl    rax,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	shr    rax,0x8
	movzx  eax,al
	shl    rax,0x3
	add    rax,rsi
	mov    rax,QWORD PTR [rax]
	shl    rax,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	xor    esi,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	shr    rax,0x10
	movzx  eax,al
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	shl    rax,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	xor    esi,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	shr    rax,0x18
	movzx  eax,al
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	shl    rax,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	xor    esi,eax
	mov    ecx,esi
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x30],rdx
	movsxd rdx,ecx
	mov    QWORD PTR [rax],rdx
	add    DWORD PTR [rbp-0x34],0x1
	add    QWORD PTR [rbp-0x28],0x8
	cmp    DWORD PTR [rbp-0x34],0x3
	jle    
	sub    DWORD PTR [rbp-0x38],0x1
	sub    QWORD PTR [rbp-0x28],0x40
	cmp    DWORD PTR [rbp-0x38],0x0
	jg     
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rdx+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rdx+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rdx+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	lea    rax,[rbp-0x20]
	mov    edx,0x18
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

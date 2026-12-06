
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x48],r8
	mov    QWORD PTR [rbp-0x50],r9
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	movzx  esi,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rdx,rax
	mov    eax,esi
	xor    eax,ecx
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x30],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	sub    QWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	and    eax,0xf
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp+0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rsi
	xor    rdx,rcx
	mov    QWORD PTR [rax],rdx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rax
	add    DWORD PTR [rbp-0x14],0x8
	cmp    DWORD PTR [rbp-0x14],0xf
	jbe    
	sub    QWORD PTR [rbp-0x38],0x10
	add    QWORD PTR [rbp-0x30],0x10
	add    QWORD PTR [rbp-0x28],0x10
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    QWORD PTR [rbp-0x38],0xf
	ja     
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp+0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	movzx  esi,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x14],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x16],al
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x30],rcx
	xor    dl,BYTE PTR [rbp-0x16]
	mov    BYTE PTR [rax],dl
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x16]
	mov    BYTE PTR [rdx],al
	sub    QWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	and    eax,0xf
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp+0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,rcx
	xor    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx],rax
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx],rax
	add    DWORD PTR [rbp-0x14],0x8
	cmp    DWORD PTR [rbp-0x14],0xf
	jbe    
	sub    QWORD PTR [rbp-0x38],0x10
	add    QWORD PTR [rbp-0x30],0x10
	add    QWORD PTR [rbp-0x28],0x10
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    QWORD PTR [rbp-0x38],0xf
	ja     
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp+0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x28]
	add    rdx,rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rbp-0x15],dl
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,rcx
	xor    al,BYTE PTR [rbp-0x15]
	mov    BYTE PTR [rdx],al
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x15]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x14],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],edx
	nop
	leave
	ret


<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x34],0xfffffffe
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x48],rcx
	sub    eax,0x5
	ja     
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rax+0x4]
	cmp    rax,0x10
	jne    
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	shl    ecx,0x4
	add    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x83
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0xa
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x81
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x84
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rcx+0x8]
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x28]
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rax+0x8]
	sub    rcx,rdx
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x28]
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rdx,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rax+0x8]
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rax+0x8]
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x85
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0xd
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0xa
	je     
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x82
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0xd
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0xa
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x80
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0xa
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x81
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x28]
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	sub    rdx,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x34]
	add    rsp,0x50
	pop    rbp
	ret

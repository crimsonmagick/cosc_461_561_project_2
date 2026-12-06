
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    WORD PTR [rbp-0x42],0x0
	mov    WORD PTR [rbp-0x46],0x0
	movsx  eax,WORD PTR [rbp-0x42]
	cmp    eax,0x100
	jge    
	mov    WORD PTR [rbp-0x44],0x0
	movsx  eax,WORD PTR [rbp-0x44]
	cmp    eax,0x4
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  rcx,WORD PTR [rbp-0x46]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  rcx,WORD PTR [rbp-0x46]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    ax,WORD PTR [rbp-0x44]
	add    ax,0x1
	mov    WORD PTR [rbp-0x44],ax
	mov    ax,WORD PTR [rbp-0x46]
	add    ax,0x1
	mov    WORD PTR [rbp-0x46],ax
	jmp    
	jmp    
	mov    ax,WORD PTR [rbp-0x42]
	add    ax,0x1
	mov    WORD PTR [rbp-0x42],ax
	jmp    
	mov    WORD PTR [rbp-0x42],0x0
	movsx  eax,WORD PTR [rbp-0x42]
	cmp    eax,0x12
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  rcx,WORD PTR [rbp-0x42]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  rcx,WORD PTR [rbp-0x42]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    ax,WORD PTR [rbp-0x42]
	add    ax,0x1
	mov    WORD PTR [rbp-0x42],ax
	jmp    
	mov    WORD PTR [rbp-0x44],0x0
	mov    WORD PTR [rbp-0x42],0x0
	movsx  eax,WORD PTR [rbp-0x42]
	cmp    eax,0x12
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  rcx,WORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rax+rcx*8]
	shl    eax,0x18
	mov    DWORD PTR [rbp-0x58],eax
	mov    rcx,QWORD PTR [rbp-0x20]
	movsx  eax,WORD PTR [rbp-0x44]
	add    eax,0x1
	xor    edx,edx
	div    DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x58]
	mov    edx,edx
	mov    rcx,QWORD PTR [rcx+rdx*8]
	shl    ecx,0x10
	or     eax,ecx
	mov    DWORD PTR [rbp-0x54],eax
	mov    rcx,QWORD PTR [rbp-0x20]
	movsx  eax,WORD PTR [rbp-0x44]
	add    eax,0x2
	xor    edx,edx
	div    DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edx,edx
	mov    rcx,QWORD PTR [rcx+rdx*8]
	shl    ecx,0x8
	or     eax,ecx
	mov    DWORD PTR [rbp-0x50],eax
	mov    rcx,QWORD PTR [rbp-0x20]
	movsx  eax,WORD PTR [rbp-0x44]
	add    eax,0x3
	xor    edx,edx
	div    DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edx,edx
	mov    rcx,QWORD PTR [rcx+rdx*8]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  rcx,WORD PTR [rbp-0x42]
	mov    edx,DWORD PTR [rax+rcx*4]
	xor    edx,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  rcx,WORD PTR [rbp-0x42]
	mov    DWORD PTR [rax+rcx*4],edx
	movsx  eax,WORD PTR [rbp-0x44]
	add    eax,0x4
	xor    edx,edx
	div    DWORD PTR [rbp-0x24]
	mov    ax,dx
	mov    WORD PTR [rbp-0x44],ax
	mov    ax,WORD PTR [rbp-0x42]
	add    ax,0x1
	mov    WORD PTR [rbp-0x42],ax
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    WORD PTR [rbp-0x42],0x0
	movsx  eax,WORD PTR [rbp-0x42]
	cmp    eax,0x12
	jge    
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0x10]
	call   
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  rcx,WORD PTR [rbp-0x42]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  ecx,WORD PTR [rbp-0x42]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	movsx  eax,WORD PTR [rbp-0x42]
	add    eax,0x2
	mov    WORD PTR [rbp-0x42],ax
	jmp    
	mov    WORD PTR [rbp-0x42],0x0
	movsx  eax,WORD PTR [rbp-0x42]
	cmp    eax,0x4
	jge    
	mov    WORD PTR [rbp-0x44],0x0
	movsx  eax,WORD PTR [rbp-0x42]
	shl    eax,0x8
	mov    WORD PTR [rbp-0x46],ax
	movsx  eax,WORD PTR [rbp-0x44]
	cmp    eax,0x100
	jge    
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0x10]
	call   
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  rcx,WORD PTR [rbp-0x46]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,WORD PTR [rbp-0x46]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	movsx  eax,WORD PTR [rbp-0x44]
	add    eax,0x2
	mov    WORD PTR [rbp-0x44],ax
	movsx  eax,WORD PTR [rbp-0x46]
	add    eax,0x2
	mov    WORD PTR [rbp-0x46],ax
	jmp    
	jmp    
	mov    ax,WORD PTR [rbp-0x42]
	add    ax,0x1
	mov    WORD PTR [rbp-0x42],ax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x60
	pop    rbp
	ret
	call   

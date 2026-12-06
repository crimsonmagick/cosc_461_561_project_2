
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    ax,dx
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rdx
	mov    DWORD PTR [rbp-0x44],edi
	mov    DWORD PTR [rbp-0x48],esi
	mov    WORD PTR [rbp-0x4a],ax
	mov    DWORD PTR [rbp-0x50],ecx
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	lea    rdi,[rbp-0x40]
	call   
	lea    rax,[rbp-0x40]
	add    rax,0x14
	mov    QWORD PTR [rbp-0x60],rax
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0xffff0000
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0xfffffffffffffffc
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	sar    eax,0x10
	mov    DWORD PTR [rbp-0x84],eax
	mov    DWORD PTR [rbp-0x8c],0xa
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x88],eax
	mov    eax,DWORD PTR [rbp-0x84]
	cdq
	idiv   DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0x84],eax
	mov    ecx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x84]
	shl    eax,0x3
	mov    edx,DWORD PTR [rbp-0x84]
	shl    edx,1
	add    eax,edx
	sub    ecx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	add    rdx,0xfffffffffffffffc
	mov    QWORD PTR [rbp-0x58],rdx
	mov    DWORD PTR [rax-0x4],ecx
	cmp    DWORD PTR [rbp-0x84],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	movsx  eax,WORD PTR [rbp-0x4a]
	add    eax,0x3
	mov    WORD PTR [rbp-0x66],ax
	movsx  eax,WORD PTR [rbp-0x66]
	cmp    eax,0x3
	jge    
	mov    WORD PTR [rbp-0x66],0x3
	lea    rax,[rbp-0x40]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    ax,WORD PTR [rbp-0x4a]
	mov    WORD PTR [rbp-0x66],ax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x70],rax
	movsx  eax,WORD PTR [rbp-0x66]
	cmp    eax,0x6
	jle    
	mov    WORD PTR [rbp-0x66],0x6
	movsx  eax,WORD PTR [rbp-0x66]
	cmp    eax,0x0
	jle    
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0xffff
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	shl    eax,0x3
	mov    ecx,DWORD PTR [rbp-0x64]
	shl    ecx,1
	add    eax,ecx
	mov    DWORD PTR [rbp-0x64],eax
	mov    ecx,DWORD PTR [rbp-0x64]
	sar    ecx,0x10
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x60],rdx
	mov    DWORD PTR [rax],ecx
	mov    ax,WORD PTR [rbp-0x66]
	add    ax,0xffff
	mov    WORD PTR [rbp-0x66],ax
	cwde
	cmp    eax,0x0
	jg     
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0x8000
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,rax
	add    rcx,0xfffffffffffffffc
	mov    QWORD PTR [rbp-0x98],rcx
	mov    ecx,DWORD PTR [rax-0x4]
	add    ecx,0x1
	mov    DWORD PTR [rax-0x4],ecx
	mov    rax,QWORD PTR [rbp-0x98]
	cmp    DWORD PTR [rax],0xa
	jl     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,rax
	add    rcx,0xfffffffffffffffc
	mov    QWORD PTR [rbp-0x98],rcx
	mov    ecx,DWORD PTR [rax-0x4]
	add    ecx,0x1
	mov    DWORD PTR [rax-0x4],ecx
	jmp    
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x70]
	add    rdx,0xfffffffffffffffc
	xor    eax,eax
	cmp    rcx,rdx
	mov    BYTE PTR [rbp-0x99],al
	jae    
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    DWORD PTR [rax],0x0
	sete   al
	mov    BYTE PTR [rbp-0x99],al
	mov    al,BYTE PTR [rbp-0x99]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x80],rax
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x80],rcx
	mov    BYTE PTR [rax],0x2d
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rbp-0x60]
	jae    
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rbp-0x70]
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x80],rcx
	mov    BYTE PTR [rax],0x2e
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x58],rcx
	mov    eax,DWORD PTR [rax]
	add    eax,0x30
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x80],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rsp,0xb0
	pop    rbp
	ret
	call   

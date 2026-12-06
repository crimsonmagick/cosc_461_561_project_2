
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2c],edi
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x18]
	call   
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x1
	mov    ecx,0x3
	cdq
	idiv   ecx
	add    eax,0x1
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x4c]
	add    esi,0x1
	lea    rdi,[rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x3
	jl     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax]
	and    ecx,0xfc
	sar    ecx,0x2
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x40],rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax]
	and    ecx,0x3
	shl    ecx,0x4
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xf0
	sar    eax,0x4
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x40],rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	and    ecx,0xf
	shl    ecx,0x2
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,0xc0
	sar    eax,0x6
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x40],rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x8]
	and    ecx,0x3f
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x40],rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0xc
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x3
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax]
	and    ecx,0xfc
	sar    ecx,0x2
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x40],rdx
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rbp-0x44],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax]
	and    ecx,0x3
	shl    ecx,0x4
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xf0
	sar    eax,0x4
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x40],rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	and    ecx,0xf
	shl    ecx,0x2
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x40],rdx
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax]
	and    ecx,0x3
	shl    ecx,0x4
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x40],rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x40],rcx
	mov    DWORD PTR [rax],0x40
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],0x40
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x48],ecx
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x1a
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x41
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x34
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x47
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x3e
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0xfffffffc
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x3e
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],0x2b
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x3f
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],0x2f
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],0x3d
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],0xa
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   

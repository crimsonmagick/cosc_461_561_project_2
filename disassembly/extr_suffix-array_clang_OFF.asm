
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x34],eax
	mov    DWORD PTR [rbp-0x38],0xffffffff
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x40],eax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	cmp    eax,DWORD PTR [rbp-0x40]
	jge    
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,DWORD PTR [rbp-0x40]
	sar    eax,1
	mov    DWORD PTR [rbp-0x48],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rbp-0x38]
	mov    r9d,DWORD PTR [rbp-0x3c]
	mov    ebx,DWORD PTR [rbp-0x40]
	mov    r11d,DWORD PTR [rbp-0x44]
	mov    r10d,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],ebx
	mov    DWORD PTR [rsp+0x8],r11d
	mov    DWORD PTR [rsp+0x10],r10d
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x50]
	jg     
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x44]
	jge    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x44]
	jg     
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x50]
	jge    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jg     
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jge    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jg     
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jge    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rbp-0x48]
	sub    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x44]
	jl     
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x24]
	jle    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x60],eax
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x60]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x58]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	add    ecx,DWORD PTR [rbp-0x58]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x70],rax
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    ecx,DWORD PTR [rbp-0x5c]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0x60]
	mov    BYTE PTR [rbp-0x75],al
	jge    
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x70]
	movzx  ecx,BYTE PTR [rcx]
	cmp    eax,ecx
	sete   al
	mov    BYTE PTR [rbp-0x75],al
	mov    al,BYTE PTR [rbp-0x75]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x24]
	jne    
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x54]
	jne    
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x54]
	je     
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x24]
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x68]
	movzx  ecx,BYTE PTR [rcx]
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x44]
	jl     
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rbp-0x38],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    eax,0xffffffff
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x34]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	mov    eax,0xffffffff
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    rsp,0x98
	pop    rbx
	pop    rbp
	ret

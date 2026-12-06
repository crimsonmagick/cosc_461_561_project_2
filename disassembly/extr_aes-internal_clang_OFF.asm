
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x10
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x20
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x30
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0xc],ecx
	cmp    DWORD PTR [rbp-0x1c],0x80
	jne    
	mov    DWORD PTR [rbp-0x20],0x0
	cmp    DWORD PTR [rbp-0x20],0xa
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x38]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x30]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x2c]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    ecx,DWORD PTR [rbp-0x28]
	xor    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	xor    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	xor    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x10]
	xor    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0xa
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x40
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x50
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x14],ecx
	cmp    DWORD PTR [rbp-0x1c],0xc0
	jne    
	mov    DWORD PTR [rbp-0x20],0x0
	cmp    DWORD PTR [rbp-0x20],0x8
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x48],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x40],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x40]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    ecx,DWORD PTR [rbp-0x3c]
	xor    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	xor    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	xor    ecx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x10]
	xor    ecx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x24],ecx
	cmp    DWORD PTR [rbp-0x20],0x7
	jne    
	mov    DWORD PTR [rbp-0x4],0xc
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	xor    ecx,DWORD PTR [rax+0x24]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	xor    ecx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x60
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x70
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x1c],ecx
	cmp    DWORD PTR [rbp-0x1c],0x100
	jne    
	mov    DWORD PTR [rbp-0x20],0x0
	cmp    DWORD PTR [rbp-0x20],0x7
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x60],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x5c]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x58],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x58]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x50],eax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    ecx,DWORD PTR [rbp-0x50]
	xor    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	xor    ecx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x24],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	xor    ecx,DWORD PTR [rax+0x24]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x10]
	xor    ecx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x2c],ecx
	cmp    DWORD PTR [rbp-0x20],0x6
	jne    
	mov    DWORD PTR [rbp-0x4],0xe
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x2c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x70],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x70]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x6c],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x68],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x68]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x64],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,DWORD PTR [rbp-0x64]
	xor    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x30],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	xor    ecx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x34],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	xor    ecx,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x38],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x10]
	xor    ecx,DWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x3c],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x70
	pop    rbp
	ret

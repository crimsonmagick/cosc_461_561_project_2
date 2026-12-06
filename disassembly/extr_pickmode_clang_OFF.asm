
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x48],0x0
	cmp    DWORD PTR [rbp-0x14],0x2
	jge    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	imul   eax,DWORD PTR [rax],0x64
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx]
	cdq
	idiv   DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	imul   edi,DWORD PTR [rax+0x8],0x3e8
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0xc]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x8]
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x20]
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x20]
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,DWORD PTR [rbp-0x24]
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	imul   eax,DWORD PTR [rax],0x64
	mov    rcx,QWORD PTR [rbp-0x48]
	cdq
	idiv   DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x48]
	imul   edi,DWORD PTR [rax+0x8],0x3e8
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0xc]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x8]
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x14]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    DWORD PTR [rbp-0x30],0x3e8
	mov    DWORD PTR [rbp-0x28],0x3e8
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	imul   edi,DWORD PTR [rax+0x8],0x3e8
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    esi,DWORD PTR [rax+0xc]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	sub    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	imul   eax,DWORD PTR [rax],0x64
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rdx,DWORD PTR [rbp-0x38]
	imul   rdx,rdx,0x14
	add    rcx,rdx
	cdq
	idiv   DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x30]
	jge    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x30]
	jne    
	mov    edi,DWORD PTR [rbp-0x28]
	sub    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,ecx
	jle    
	mov    edi,DWORD PTR [rbp-0x18]
	sub    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x18]
	sub    edi,DWORD PTR [rbp-0x28]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x28]
	je     
	mov    edi,DWORD PTR [rbp-0x28]
	sub    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,ecx
	jg     
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x20]
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x20]
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,DWORD PTR [rbp-0x24]
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rdx,DWORD PTR [rbp-0x3c]
	imul   rdx,rdx,0x14
	add    rcx,rdx
	cmp    rax,rcx
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rbp-0x3c]
	imul   rax,rax,0x14
	add    rsi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	add    rsp,0x60
	pop    rbp
	ret

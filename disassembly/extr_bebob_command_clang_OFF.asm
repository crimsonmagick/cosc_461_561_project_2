
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0x0
	mov    ecx,DWORD PTR [rbp-0x14]
	and    ecx,0x7
	or     ecx,0x8
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],0xb8
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0xc],0x80
	mov    ecx,DWORD PTR [rbp-0x18]
	and    ecx,0xff
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x14],0x10
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x18],0x2
	mov    ecx,DWORD PTR [rbp-0x1c]
	and    ecx,0xff
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x20],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x38],rax
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    edi,0x2
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x60],eax
	mov    edi,0x3
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,0x4
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x5c]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x58],eax
	mov    edi,0x5
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x58]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,0x6
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x50],eax
	mov    edi,0x7
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,0x8
	call   
	mov    r9d,DWORD PTR [rbp-0x4c]
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x38]
	or     r9d,eax
	mov    r8d,0xc
	mov    edx,r8d
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x9
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rax],0x8
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rax],0xa
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x70
	pop    rbp
	ret

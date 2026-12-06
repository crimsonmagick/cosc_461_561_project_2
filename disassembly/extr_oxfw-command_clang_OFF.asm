
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    QWORD PTR [rbp-0x20],r8
	mov    DWORD PTR [rbp-0x24],r9d
	cmp    DWORD PTR [rbp-0x24],0xff
	jne    
	mov    DWORD PTR [rbp-0x28],0xc0
	jmp    
	mov    DWORD PTR [rbp-0x28],0xc1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],0xff
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],0xbf
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x14],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x18],0x0
	mov    ecx,DWORD PTR [rbp-0x10]
	and    ecx,0xff
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x20],0xff
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x24],0xff
	mov    ecx,DWORD PTR [rbp-0x24]
	and    ecx,0xff
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x2c],0xff
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    edi,0x2
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,0x3
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x5c]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x58],eax
	mov    edi,0x4
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x58]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,0x5
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x50],eax
	mov    edi,0x6
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,0x7
	call   
	mov    r9d,DWORD PTR [rbp-0x4c]
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rbp-0x30]
	or     r9d,eax
	mov    edx,0xc
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0xc
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x8
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0xa
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0xb
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x28],0xc1
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x28]
	cmp    eax,DWORD PTR [rbp-0x24]
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x28],0xc0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x28
	mov    edx,DWORD PTR [rbp-0x2c]
	sub    edx,0xa
	call   
	mov    ecx,DWORD PTR [rbp-0x2c]
	sub    ecx,0xa
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x2c
	mov    edx,DWORD PTR [rbp-0x2c]
	sub    edx,0xb
	call   
	mov    ecx,DWORD PTR [rbp-0x2c]
	sub    ecx,0xb
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	add    rsp,0x60
	pop    rbp
	ret

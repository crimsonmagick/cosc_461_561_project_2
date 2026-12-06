
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x38
	mov    QWORD PTR [rbp-0x28],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x34]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x34]
	xor    esi,esi
	mov    r8d,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x20],0x1
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x30],ecx
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	or     eax,0x80000
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	or     eax,0x120
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    DWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0xffc00000
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	or     eax,0x80420
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x44]
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	cmp    DWORD PTR [rbp-0x54],0xa
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,eax
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0xa0],rax
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    esi,eax
	mov    edx,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x98],rax
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    esi,eax
	mov    edx,0xffffffff
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    ecx,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    edx,edx
	mov    ecx,0x1
	mov    esi,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   rax
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4c]
	call   
	add    rsp,0xb0
	pop    rbp
	ret

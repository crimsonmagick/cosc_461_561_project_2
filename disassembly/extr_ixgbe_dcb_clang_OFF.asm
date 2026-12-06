
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    QWORD PTR [rbp-0x38],0x64
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,0x2
	cdq
	idiv   ecx
	add    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    QWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x60]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	imul   rcx,QWORD PTR [rbp-0x20],0x28
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	imul   rax,QWORD PTR [rbp-0x58]
	mov    ecx,0x64
	xor    edx,edx
	div    rcx
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x38]
	jae    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	movsxd rax,DWORD PTR [rbp-0x40]
	xor    ecx,ecx
	mov    edx,ecx
	div    QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	mov    QWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x60]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	imul   rcx,QWORD PTR [rbp-0x20],0x28
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	imul   rax,QWORD PTR [rbp-0x58]
	mov    ecx,0x64
	xor    edx,edx
	div    rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	jbe    
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    QWORD PTR [rbp-0x50],0x1
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,QWORD PTR [rbp-0x50]
	movsxd rax,DWORD PTR [rbp-0x2c]
	imul   rdi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x40]
	jge    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x44],eax
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rbp-0x50]
	imul   rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x64
	xor    edx,edx
	div    rcx
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x40]
	jge    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x60]
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax],rcx
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    rsp,0x60
	pop    rbp
	ret

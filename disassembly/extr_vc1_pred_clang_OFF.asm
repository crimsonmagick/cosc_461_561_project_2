
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    DWORD PTR [rbp-0x2c],r8d
	mov    QWORD PTR [rbp-0x38],r9
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,0x1
	cmp    rdx,rsi
	cmove  eax,ecx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x50
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rdx,QWORD PTR [rbp-0x48]
	imul   ecx,DWORD PTR [rdx+0x8]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x30]
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    rdx,QWORD PTR [rbp-0x10]
	add    ecx,DWORD PTR [rdx+0x8]
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rcx,QWORD PTR [rdx+0x10]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rax+0x28]
	xor    edx,edx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rcx,QWORD PTR [rdx+0x10]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rax+0x28]
	xor    edx,edx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rcx,QWORD PTR [rdx+0x10]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rax+0x28]
	mov    edx,0x1
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rcx,QWORD PTR [rdx+0x10]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rax+0x28]
	mov    edx,0x1
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rcx,QWORD PTR [rdx+0x10]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rdx,QWORD PTR [rsi+0x10]
	add    eax,DWORD PTR [rcx+rdx*4]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rdx,QWORD PTR [rsi+0x10]
	add    eax,DWORD PTR [rcx+rdx*4]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rdx,QWORD PTR [rsi+0x10]
	add    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x50],eax
	mov    edx,DWORD PTR [rbp-0x50]
	xor    eax,eax
	mov    ecx,0x1
	cmp    edx,0x2
	cmovg  eax,ecx
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x28]
	xor    ecx,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x20]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x20]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x54],0x0
	cmp    DWORD PTR [rbp-0x54],0x4
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rdx+0x10]
	movsxd rsi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rdx+rsi*8]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rdx,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rdx+0x10]
	movsxd rsi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rdx+rsi*8]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rdx,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rdx+0x10]
	movsxd rsi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rdx+rsi*8]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rdx,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rdx+0x10]
	movsxd rsi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rdx+rsi*8]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rdx,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rsi,DWORD PTR [rbp-0x54]
	mov    rcx,QWORD PTR [rcx+rsi*8]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rcx,QWORD PTR [rsi+0x10]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rsi,DWORD PTR [rbp-0x54]
	mov    rcx,QWORD PTR [rcx+rsi*8]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rcx,QWORD PTR [rsi+0x10]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r9d,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r11d,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x38]
	mov    r10d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	xor    esi,esi
	mov    r8d,0x1
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x18],0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r9d,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r11d,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x38]
	mov    r10d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	xor    esi,esi
	mov    r8d,0x1
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x18],0x1
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r9d,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r11d,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x38]
	mov    r10d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x18],0x1
	call   
	cmp    DWORD PTR [rbp-0x14],0x3
	je     
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r9d,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r10d,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x38]
	mov    eax,DWORD PTR [rax]
	xor    esi,esi
	mov    r8d,0x1
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r9d,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r11d,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x38]
	mov    r10d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	xor    ebx,ebx
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x18],0x0
	call   
	cmp    DWORD PTR [rbp-0x14],0x3
	je     
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r9d,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r10d,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x38]
	mov    eax,DWORD PTR [rax]
	xor    esi,esi
	mov    r8d,0x1
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],0x1
	call   
	jmp    
	add    rsp,0x78
	pop    rbx
	pop    rbp
	ret

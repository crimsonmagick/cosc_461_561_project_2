
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    DWORD PTR [rbp-0x40],r8d
	mov    QWORD PTR [rbp-0x58],r9
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x50
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	imul   eax,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,ecx
	cdqe
	shl    rax,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x38]
	add    rax,0x8
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,rdi
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx]
	mov    rbx,QWORD PTR [rcx]
	mov    ecx,edx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x38]
	add    rax,0x8
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,rdi
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx]
	lea    rbx,[rcx+0x8]
	mov    ecx,edx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x38]
	add    rax,0x8
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,rdi
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx+0x18]
	add    rcx,0x8
	mov    rcx,QWORD PTR [rcx]
	mov    rbx,QWORD PTR [rcx]
	mov    ecx,edx
	mov    edx,0x1
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x38]
	add    rax,0x8
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,rdi
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx+0x18]
	add    rcx,0x8
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx]
	lea    rbx,[rcx+0x8]
	mov    ecx,edx
	mov    edx,0x1
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,rcx
	shl    rax,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x8
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,rsi
	shl    rax,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	lea    esi,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x10
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,rcx
	shl    rax,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	add    esi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x18
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,rcx
	shl    rax,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	add    eax,esi
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x2
	setg   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    QWORD PTR [rax],0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    rdx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    QWORD PTR [rax],0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rdx+0x18]
	add    rdx,0x8
	mov    rdx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rax
	mov    DWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x20]
	add    rax,0x4
	xor    edx,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rbp-0x2c]
	movsxd rsi,esi
	shl    rsi,0x3
	add    rax,rsi
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,rsi
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    rcx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    esi,DWORD PTR [rbp-0x2c]
	movsxd rsi,esi
	shl    rsi,0x3
	add    rdx,rsi
	mov    rsi,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rdx+0x10]
	add    rdx,rsi
	shl    rdx,0x3
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx]
	add    rdx,0x8
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	add    rax,0x8
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rbp-0x2c]
	movsxd rsi,esi
	shl    rsi,0x3
	add    rax,rsi
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,rsi
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rdx+0x20]
	add    rdx,0x8
	mov    rcx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    esi,DWORD PTR [rbp-0x2c]
	movsxd rsi,esi
	shl    rsi,0x3
	add    rdx,rsi
	mov    rsi,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rdx+0x10]
	add    rdx,rsi
	shl    rdx,0x3
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx]
	add    rdx,0x8
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,rcx
	shl    rax,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x30]
	add    rax,0x8
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,rcx
	shl    rax,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x2c],0x3
	jle    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x38]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r9d,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	push   0x0
	push   r8
	push   rdi
	push   rsi
	mov    r8d,0x1
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x4
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x38]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r9d,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x4
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	push   0x1
	push   r8
	push   rdi
	push   rsi
	mov    r8d,0x1
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x4
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x38]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r11d,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x4
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    r10d,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x38]
	push   0x1
	push   r9
	push   r8
	push   rdi
	mov    r9d,r11d
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rbp-0x3c],0x3
	je     
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x38]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	push   0x0
	push   0x0
	push   rdi
	push   rsi
	mov    r9d,r8d
	mov    r8d,0x1
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x38]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r11d,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    r10d,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x38]
	push   0x0
	push   r9
	push   r8
	push   rdi
	mov    r9d,r11d
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rbp-0x3c],0x3
	je     
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x38]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x4
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	push   0x1
	push   0x0
	push   rdi
	push   rsi
	mov    r9d,r8d
	mov    r8d,0x1
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret

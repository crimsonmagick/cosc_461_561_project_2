
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x100
	xor    eax,eax
	mov    ecx,eax
	mov    esi,edx
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x34],eax
	mov    ecx,DWORD PTR [rbp-0x18]
	sub    ecx,0x1
	mov    r8d,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,0x2
	cdq
	idiv   esi
	mov    esi,0x100
	cdq
	idiv   esi
	mov    r9d,edx
	mov    edx,DWORD PTR [rbp-0x34]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x18]
	sub    ecx,0x1
	mov    r8d,DWORD PTR [rbp-0x1c]
	sub    r8d,0x1
	xor    edx,edx
	mov    r9d,0x3f
	mov    esi,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	sub    edx,0x1
	mov    ecx,DWORD PTR [rbp-0x18]
	sub    ecx,0x1
	xor    r8d,r8d
	mov    r9d,0x3f
	mov    esi,r8d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x1c]
	sub    r8d,0x1
	xor    ecx,ecx
	mov    r9d,0x3f
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x18]
	sub    esi,0x1
	mov    ecx,DWORD PTR [rbp-0x18]
	sub    ecx,0x1
	mov    r8d,DWORD PTR [rbp-0x1c]
	sub    r8d,0x1
	xor    edx,edx
	mov    r9d,0x3f
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x100
	xor    edx,edx
	mov    r9d,0x3f
	mov    esi,r8d
	mov    ecx,r8d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,0x100
	mov    esi,r9d
	mov    edx,r8d
	mov    ecx,r8d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x64
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x3f
	xor    r9d,r9d
	mov    esi,edx
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x64
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x3f
	xor    r9d,r9d
	mov    esi,edx
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x64
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x3f
	xor    r9d,r9d
	mov    esi,edx
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x64
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x3f
	xor    r9d,r9d
	mov    esi,edx
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,0x2
	call   
	mov    DWORD PTR [rbp-0x20],0x0
	cmp    DWORD PTR [rbp-0x20],0x100
	jge    
	mov    DWORD PTR [rbp-0x24],0x0
	cmp    DWORD PTR [rbp-0x24],0x100
	jge    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,0x10
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x24]
	shl    esi,0x8
	add    ecx,esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    esi,r9d
	mov    edx,r9d
	mov    r8d,r9d
	mov    DWORD PTR [rsp],0x80
	mov    DWORD PTR [rsp+0x8],0x80
	call   
	mov    DWORD PTR [rbp-0x20],0x0
	cmp    DWORD PTR [rbp-0x20],0x100
	jge    
	mov    DWORD PTR [rbp-0x24],0x0
	cmp    DWORD PTR [rbp-0x24],0x100
	jge    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,0x10
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x24]
	shl    esi,0x8
	add    ecx,esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0x3
	mov    r9d,0x80
	mov    esi,edx
	mov    DWORD PTR [rsp],0x80
	mov    DWORD PTR [rsp+0x8],0x80
	call   
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    esi,0xed
	mov    edx,0x137
	mov    r9d,0x40
	mov    r8d,r9d
	mov    DWORD PTR [rsp],0x80
	mov    DWORD PTR [rsp+0x8],0x80
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	mov    r8d,0x190
	mov    r9d,0x80
	mov    esi,edx
	mov    DWORD PTR [rsp],0x80
	mov    DWORD PTR [rsp+0x8],0x80
	call   
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x12c
	mov    r8d,0x1f4
	mov    r9d,0x80
	mov    esi,edx
	mov    DWORD PTR [rsp],0x80
	mov    DWORD PTR [rsp+0x8],0x80
	call   
	mov    edi,0x5
	call   
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x84],edx
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x6c],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x78],edx
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x74],edx
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x70],edx
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rbp-0x84]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    r8d,DWORD PTR [rbp-0x78]
	mov    r9d,DWORD PTR [rbp-0x74]
	mov    r10d,DWORD PTR [rbp-0x70]
	cdq
	idiv   DWORD PTR [rbp-0x1c]
	mov    eax,edx
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x60],edx
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x54],edx
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x5c],edx
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x58],edx
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    r8d,DWORD PTR [rbp-0x58]
	mov    r9d,0x100
	cdq
	idiv   r9d
	mov    r9d,edx
	mov    edx,DWORD PTR [rbp-0x54]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x44],edx
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x38],edx
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x18]
	mov    eax,edx
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x40],eax
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x1c]
	mov    eax,edx
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    r8d,DWORD PTR [rbp-0x3c]
	mov    r9d,0x100
	cdq
	idiv   r9d
	mov    r9d,edx
	mov    edx,DWORD PTR [rbp-0x38]
	call   
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x20],0x3e8
	jle    
	jmp    
	jmp    
	mov    al,0x0
	call   
	xor    eax,eax
	add    rsp,0xa0
	pop    rbp
	ret

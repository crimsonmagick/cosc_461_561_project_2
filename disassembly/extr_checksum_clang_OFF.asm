
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x60],rax
	cmp    DWORD PTR [rbp-0x14],0x0
	jg     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,eax
	and    ecx,0xf
	mov    eax,0x10
	sub    eax,ecx
	and    eax,0xf
	mov    DWORD PTR [rbp-0x48],eax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    eax,eax
	mov    ecx,eax
	mov    eax,0x7fffffff
	shr    rax,cl
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,0xf
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	sar    eax,0x4
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	shl    eax,0x12
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax]
	shl    eax,0x8
	add    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x48]
	and    ecx,0x1
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0x2
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,WORD PTR [rax]
	add    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x48]
	and    ecx,0x3
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0x4
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x78],eax
	xor    esi,esi
	mov    ecx,0x1
	mov    edi,esi
	mov    edx,ecx
	call   
	mov    rcx,QWORD PTR [rbp-0x70]
	xor    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbp-0x74],eax
	xor    esi,esi
	mov    ecx,0x1
	mov    edi,esi
	mov    edx,ecx
	call   
	mov    edi,DWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x74]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	xor    ecx,ecx
	mov    edx,0x1
	mov    edi,ecx
	mov    esi,ecx
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x48]
	and    ecx,0x7
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0x8
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x80],eax
	mov    ecx,0x1
	mov    edi,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	xor    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    ecx,0x1
	mov    edi,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    edi,DWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x7c]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	xor    ecx,ecx
	mov    edx,0x1
	mov    edi,ecx
	mov    esi,ecx
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x1c]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x48]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x48]
	add    rax,rcx
	add    rax,0x8
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x1
	jle    
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x4c]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x98],eax
	mov    ecx,0x1
	mov    edi,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x98]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x90],eax
	mov    ecx,0x1
	mov    edi,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    edi,DWORD PTR [rbp-0x94]
	mov    esi,DWORD PTR [rbp-0x90]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x88],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    ecx,0x1
	mov    edi,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x8c]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x84],eax
	mov    ecx,0x1
	mov    edi,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    edi,DWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rbp-0x84]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0xac],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0xb0],eax
	mov    ecx,0x1
	mov    edi,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xb0]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0xa8],eax
	mov    ecx,0x1
	mov    edi,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    edi,DWORD PTR [rbp-0xac]
	mov    esi,DWORD PTR [rbp-0xa8]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0xa0],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    ecx,0x1
	mov    edi,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa4]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x9c],eax
	mov    ecx,0x1
	mov    edi,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    edi,DWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rbp-0x9c]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x4c]
	shl    edx,0x4
	add    ecx,edx
	mov    edx,DWORD PTR [rbp-0x50]
	and    edx,0x8
	add    ecx,edx
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,0x4
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0xb8],eax
	xor    esi,esi
	mov    ecx,0x1
	mov    edi,esi
	mov    edx,ecx
	call   
	mov    rcx,QWORD PTR [rbp-0x70]
	xor    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbp-0xb4],eax
	xor    esi,esi
	mov    ecx,0x1
	mov    edi,esi
	mov    edx,ecx
	call   
	mov    edi,DWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rbp-0xb4]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	xor    ecx,ecx
	mov    edx,0x1
	mov    edi,ecx
	mov    esi,ecx
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x1c]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x4c]
	shl    edx,0x4
	add    ecx,edx
	mov    edx,DWORD PTR [rbp-0x50]
	and    edx,0xc
	add    ecx,edx
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,0x2
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,WORD PTR [rax]
	add    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x4c]
	shl    edx,0x4
	add    ecx,edx
	mov    edx,DWORD PTR [rbp-0x50]
	and    edx,0xe
	add    ecx,edx
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	add    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x4c]
	shl    edx,0x4
	add    ecx,edx
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,0x8
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0xc0],eax
	mov    ecx,0x1
	mov    edi,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	xor    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbp-0xbc],eax
	mov    ecx,0x1
	mov    edi,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    edi,DWORD PTR [rbp-0xc0]
	mov    esi,DWORD PTR [rbp-0xbc]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	xor    ecx,ecx
	mov    edx,0x1
	mov    edi,ecx
	mov    esi,ecx
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0xcc],eax
	xor    edx,edx
	mov    ecx,0x1
	mov    edi,edx
	mov    esi,edx
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xcc]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0xc8],eax
	xor    esi,esi
	mov    ecx,0x1
	mov    edi,esi
	mov    edx,ecx
	call   
	mov    edi,DWORD PTR [rbp-0xc8]
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	xor    edx,edx
	mov    ecx,0x1
	mov    edi,edx
	mov    esi,edx
	call   
	add    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0xc4],eax
	xor    esi,esi
	mov    ecx,0x1
	mov    edi,esi
	mov    edx,ecx
	call   
	mov    edi,DWORD PTR [rbp-0xc4]
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rbp-0x18]
	sar    ecx,0x8
	and    ecx,0xff
	or     eax,ecx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0xffff
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0xd0
	pop    rbp
	ret

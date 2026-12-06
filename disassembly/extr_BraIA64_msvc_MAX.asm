
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	mov    ebp,r9d
	mov    r11,r8
	mov    esi,edx
	mov    r10,rcx
	cmp    edx,0x10
	jge    
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x20]
	pop    rsi
	ret
	sub    esi,0x10
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,0x0
	js     
	mov    QWORD PTR [rsp+0x18],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    r9d,DWORD PTR [r10+rax*4]
	mov    edx,r9d
	and    edx,0x1f
	mov    rdi,QWORD PTR [rcx+rdx*8]
	test   dil,0x1
	je     
	mov    edx,DWORD PTR [r10+rax*4+0xc]
	mov    ecx,DWORD PTR [r10+rax*4+0x4]
	mov    r8d,DWORD PTR [r10+rax*4+0x8]
	shl    ecx,0x8
	shl    edx,0x18
	add    r9d,edx
	shl    r8d,0x10
	add    r9d,ecx
	add    r9d,r8d
	mov    ecx,r9d
	sar    ecx,0x1f
	and    ecx,0xf
	cmp    cl,0x5
	jne    
	test   r9d,0x1c000
	jne    
	mov    ecx,r9d
	sar    ecx,0x5
	movsxd rdx,ecx
	mov    r8,rdx
	sar    rdx,0xd
	sar    r8,0x1f
	and    edx,0xfffff
	and    r8d,0x1
	shl    r8,0x14
	or     r8,rdx
	shl    r8,0x4
	test   ebp,ebp
	je     
	add    r8,rax
	add    r8,r11
	jmp    
	sub    r8,rax
	sub    r8,r11
	shr    r8,0x4
	and    r9d,0x3ffff
	shl    r8d,0x12
	or     r8d,r9d
	mov    DWORD PTR [r10+rax*4],r8d
	mov    ecx,r8d
	sar    ecx,0x8
	mov    DWORD PTR [r10+rax*4+0x4],ecx
	mov    ecx,r8d
	sar    ecx,0x10
	mov    DWORD PTR [r10+rax*4+0x8],ecx
	mov    ecx,r8d
	sar    ecx,0x18
	mov    DWORD PTR [r10+rax*4+0xc],ecx
	mov    ecx,r8d
	sar    ecx,0x20
	sar    r8d,0x28
	mov    DWORD PTR [r10+rax*4+0x14],r8d
	mov    DWORD PTR [r10+rax*4+0x10],ecx
	test   dil,0x2
	je     
	mov    ecx,DWORD PTR [r10+rax*4+0x20]
	mov    r9d,DWORD PTR [r10+rax*4+0x18]
	mov    r8d,DWORD PTR [r10+rax*4+0x1c]
	shl    ecx,0x18
	shl    r9d,0x8
	add    r9d,ecx
	shl    r8d,0x10
	add    r9d,r8d
	add    r9d,DWORD PTR [r10+rax*4+0x14]
	mov    ecx,r9d
	sar    ecx,0x1f
	and    ecx,0xf
	cmp    cl,0x5
	jne    
	test   r9d,0x38000
	jne    
	mov    ecx,r9d
	sar    ecx,0x6
	movsxd rdx,ecx
	mov    r8,rdx
	sar    rdx,0xd
	sar    r8,0x1f
	and    edx,0xfffff
	and    r8d,0x1
	shl    r8,0x14
	or     r8,rdx
	shl    r8,0x4
	test   ebp,ebp
	je     
	add    r8,rax
	add    r8,r11
	jmp    
	sub    r8,rax
	sub    r8,r11
	shr    r8,0x4
	and    r9d,0x7ffff
	shl    r8d,0x13
	or     r8d,r9d
	mov    DWORD PTR [r10+rax*4+0x14],r8d
	mov    ecx,r8d
	sar    ecx,0x8
	mov    DWORD PTR [r10+rax*4+0x18],ecx
	mov    ecx,r8d
	sar    ecx,0x10
	mov    DWORD PTR [r10+rax*4+0x1c],ecx
	mov    ecx,r8d
	sar    ecx,0x18
	mov    DWORD PTR [r10+rax*4+0x20],ecx
	mov    ecx,r8d
	sar    ecx,0x20
	sar    r8d,0x28
	mov    DWORD PTR [r10+rax*4+0x24],ecx
	mov    DWORD PTR [r10+rax*4+0x28],r8d
	test   dil,0x4
	je     
	mov    ecx,DWORD PTR [r10+rax*4+0x34]
	mov    r9d,DWORD PTR [r10+rax*4+0x2c]
	mov    r8d,DWORD PTR [r10+rax*4+0x30]
	shl    ecx,0x18
	shl    r9d,0x8
	add    r9d,ecx
	shl    r8d,0x10
	add    r9d,r8d
	add    r9d,DWORD PTR [r10+rax*4+0x28]
	mov    ecx,r9d
	sar    ecx,0x1f
	and    ecx,0xf
	cmp    cl,0x5
	jne    
	test   r9d,0x70000
	jne    
	mov    ecx,r9d
	sar    ecx,0x7
	movsxd rdx,ecx
	mov    r8,rdx
	sar    rdx,0xd
	sar    r8,0x1f
	and    edx,0xfffff
	and    r8d,0x1
	shl    r8,0x14
	or     r8,rdx
	shl    r8,0x4
	test   ebp,ebp
	je     
	add    r8,rax
	add    r8,r11
	jmp    
	sub    r8,rax
	sub    r8,r11
	shr    r8,0x4
	and    r9d,0xfffff
	shl    r8d,0x14
	or     r8d,r9d
	mov    DWORD PTR [r10+rax*4+0x28],r8d
	mov    ecx,r8d
	sar    ecx,0x8
	mov    DWORD PTR [r10+rax*4+0x2c],ecx
	mov    ecx,r8d
	sar    ecx,0x10
	mov    DWORD PTR [r10+rax*4+0x30],ecx
	mov    ecx,r8d
	sar    ecx,0x18
	mov    DWORD PTR [r10+rax*4+0x34],ecx
	mov    ecx,r8d
	sar    ecx,0x20
	sar    r8d,0x28
	mov    DWORD PTR [r10+rax*4+0x38],ecx
	mov    DWORD PTR [r10+rax*4+0x3c],r8d
	add    ebx,0x10
	cmp    ebx,esi
	jle    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x10]
	pop    rsi
	ret
	...

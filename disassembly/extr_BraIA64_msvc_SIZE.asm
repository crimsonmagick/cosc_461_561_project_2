
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    DWORD PTR [rsp+0x20],r9d
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    r12,r8
	mov    r10d,edx
	mov    r14,rcx
	cmp    edx,0x10
	jge    
	xor    eax,eax
	jmp    
	sub    r10d,0x10
	mov    r9d,0x0
	mov    DWORD PTR [rsp+0x40],r10d
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x5
	mov    r10d,DWORD PTR [rsp+0x50]
	movsxd r15,r9d
	mov    ecx,DWORD PTR [r14+r15*4]
	and    ecx,0x1f
	xor    edi,edi
	mov    r13,QWORD PTR [rax+rcx*8]
	mov    rax,r13
	mov    ecx,edi
	shr    rax,cl
	test   al,0x1
	je     
	mov    rbx,rsi
	mov    r11,rsi
	and    ebx,0x7
	shr    r11,0x3
	xor    ebp,ebp
	xor    r8d,r8d
	shl    r11,0x2
	lea    eax,[r8+r9*1]
	movsxd rcx,eax
	lea    rax,[r11+rcx*4]
	mov    edx,DWORD PTR [rax+r14*1]
	lea    ecx,[r8*8+0x0]
	shl    edx,cl
	inc    r8d
	add    ebp,edx
	cmp    r8d,0x6
	jl     
	mov    rcx,rbx
	mov    edx,ebp
	sar    edx,cl
	mov    eax,edx
	sar    eax,0x1f
	and    eax,0xf
	cmp    al,0x5
	jne    
	test   edx,0xe00
	jne    
	movsxd rax,edx
	mov    r8,rax
	sar    rax,0xd
	sar    r8,0x1f
	and    eax,0xfffff
	and    r8d,0x1
	shl    r8,0x14
	or     r8,rax
	shl    r8,0x4
	test   r10d,r10d
	je     
	lea    rax,[r12+r15*1]
	add    r8,rax
	jmp    
	sub    r8,r15
	sub    r8,r12
	shr    r8,0x4
	mov    rcx,rbx
	shl    r8d,0xd
	and    edx,0x1fff
	or     r8d,edx
	mov    eax,0x1
	shl    eax,cl
	dec    eax
	shl    r8d,cl
	and    eax,ebp
	or     r8d,eax
	xor    ebx,ebx
	lea    ecx,[rbx*8+0x0]
	mov    edx,r8d
	lea    eax,[rbx+r9*1]
	sar    edx,cl
	movsxd rcx,eax
	inc    ebx
	lea    rax,[r11+rcx*4]
	mov    DWORD PTR [r14+rax*1],edx
	cmp    ebx,0x6
	jl     
	inc    edi
	add    rsi,0x29
	cmp    edi,0x3
	jl     
	add    r9d,0x10
	cmp    r9d,DWORD PTR [rsp+0x40]
	jle    
	mov    eax,r9d
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x48]
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...

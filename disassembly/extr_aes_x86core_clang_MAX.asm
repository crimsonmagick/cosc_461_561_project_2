
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	test   rdi,rdi
	sete   cl
	test   rdx,rdx
	sete   sil
	mov    eax,0xffffffff
	or     sil,cl
	jne    
	mov    r14,rdi
	cmp    ebx,0x80
	je     
	cmp    ebx,0x100
	je     
	mov    eax,0xfffffffe
	cmp    ebx,0xc0
	jne    
	mov    r15,QWORD PTR [rdx]
	cmp    ebx,0x80
	jne    
	mov    DWORD PTR [rdx+0x8],0xa
	jmp    
	cmp    ebx,0xc0
	jne    
	mov    DWORD PTR [rdx+0x8],0xc
	jmp    
	mov    DWORD PTR [rdx+0x8],0xe
	mov    rdi,r14
	call   
	mov    DWORD PTR [r15],eax
	lea    rdi,[r14+0x4]
	call   
	mov    DWORD PTR [r15+0x4],eax
	lea    rdi,[r14+0x8]
	call   
	mov    DWORD PTR [r15+0x8],eax
	lea    rdi,[r14+0xc]
	call   
	mov    DWORD PTR [r15+0xc],eax
	cmp    ebx,0x80
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    esi,esi
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15+rsi*4]
	mov    edx,DWORD PTR [r15+rsi*4+0xc]
	movzx  ebp,dh
	xor    edi,DWORD PTR [rcx+rbp*8]
	mov    r8d,edx
	shr    r8d,0xd
	and    r8d,0x7f8
	mov    r8d,DWORD PTR [rcx+r8*1]
	shl    r8d,0x8
	xor    r8d,edi
	mov    ebx,edx
	sar    ebx,0x18
	movsxd rdi,ebx
	mov    edi,DWORD PTR [rcx+rdi*8]
	shl    edi,0x10
	movzx  r10d,dl
	mov    r10d,DWORD PTR [rcx+r10*8]
	shl    r10d,0x18
	xor    r10d,edi
	xor    r10d,r8d
	xor    r10d,DWORD PTR [r9+rsi*1]
	mov    DWORD PTR [r15+rsi*4+0x10],r10d
	xor    r10d,DWORD PTR [r15+rsi*4+0x4]
	mov    DWORD PTR [r15+rsi*4+0x14],r10d
	xor    r10d,DWORD PTR [r15+rsi*4+0x8]
	mov    DWORD PTR [r15+rsi*4+0x18],r10d
	xor    r10d,edx
	mov    DWORD PTR [r15+rsi*4+0x1c],r10d
	add    rsi,0x4
	cmp    rsi,0x28
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[r14+0x10]
	call   
	mov    DWORD PTR [r15+0x10],eax
	lea    rdi,[r14+0x14]
	call   
	mov    DWORD PTR [r15+0x14],eax
	cmp    ebx,0xc0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	add    r15,0x2c
	xor    eax,eax
	xor    esi,esi
	xchg   ax,ax
	mov    edi,DWORD PTR [r15-0x2c]
	mov    edx,DWORD PTR [r15-0x18]
	movzx  ebp,dh
	xor    edi,DWORD PTR [rcx+rbp*8]
	mov    r8d,edx
	shr    r8d,0xd
	and    r8d,0x7f8
	mov    r8d,DWORD PTR [rcx+r8*1]
	shl    r8d,0x8
	xor    r8d,edi
	mov    ebx,edx
	sar    ebx,0x18
	movsxd rdi,ebx
	mov    r10d,DWORD PTR [rcx+rdi*8]
	shl    r10d,0x10
	movzx  edi,dl
	mov    edi,DWORD PTR [rcx+rdi*8]
	shl    edi,0x18
	xor    edi,r10d
	xor    edi,r8d
	xor    edi,DWORD PTR [r9+rsi*4]
	mov    DWORD PTR [r15-0x14],edi
	xor    edi,DWORD PTR [r15-0x28]
	mov    DWORD PTR [r15-0x10],edi
	xor    edi,DWORD PTR [r15-0x24]
	mov    DWORD PTR [r15-0xc],edi
	xor    edi,DWORD PTR [r15-0x20]
	mov    DWORD PTR [r15-0x8],edi
	cmp    rsi,0x7
	je     
	xor    edi,DWORD PTR [r15-0x1c]
	mov    DWORD PTR [r15-0x4],edi
	xor    edi,edx
	mov    DWORD PTR [r15],edi
	add    r15,0x18
	inc    rsi
	jmp    
	lea    rdi,[r14+0x18]
	call   
	mov    DWORD PTR [r15+0x18],eax
	add    r14,0x1c
	mov    rdi,r14
	call   
	mov    DWORD PTR [r15+0x1c],eax
	xor    eax,eax
	cmp    ebx,0x100
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    esi,esi
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r15+rsi*8]
	mov    ebx,DWORD PTR [r15+rsi*8+0x1c]
	movzx  ebp,bh
	xor    edx,DWORD PTR [rcx+rbp*8]
	mov    r8d,ebx
	shr    r8d,0xd
	and    r8d,0x7f8
	mov    r8d,DWORD PTR [rcx+r8*1]
	shl    r8d,0x8
	xor    r8d,edx
	mov    edx,ebx
	sar    edx,0x18
	movsxd rdx,edx
	mov    r9d,DWORD PTR [rcx+rdx*8]
	shl    r9d,0x10
	movzx  edx,bl
	mov    edx,DWORD PTR [rcx+rdx*8]
	shl    edx,0x18
	xor    edx,r9d
	xor    edx,r8d
	xor    edx,DWORD PTR [rdi+rsi*1]
	mov    DWORD PTR [r15+rsi*8+0x20],edx
	xor    edx,DWORD PTR [r15+rsi*8+0x4]
	mov    DWORD PTR [r15+rsi*8+0x24],edx
	xor    edx,DWORD PTR [r15+rsi*8+0x8]
	mov    DWORD PTR [r15+rsi*8+0x28],edx
	xor    edx,DWORD PTR [r15+rsi*8+0xc]
	mov    DWORD PTR [r15+rsi*8+0x2c],edx
	cmp    rsi,0x18
	je     
	mov    r8d,DWORD PTR [r15+rsi*8+0x10]
	movzx  r9d,dl
	xor    r8d,DWORD PTR [rcx+r9*8]
	movzx  ebp,dh
	mov    r9d,DWORD PTR [rcx+rbp*8]
	shl    r9d,0x8
	xor    r9d,r8d
	mov    r8d,edx
	shr    r8d,0xd
	and    r8d,0x7f8
	mov    r8d,DWORD PTR [rcx+r8*1]
	shl    r8d,0x10
	xor    r8d,r9d
	sar    edx,0x18
	movsxd rdx,edx
	mov    edx,DWORD PTR [rcx+rdx*8]
	shl    edx,0x18
	xor    edx,r8d
	mov    DWORD PTR [r15+rsi*8+0x30],edx
	xor    edx,DWORD PTR [r15+rsi*8+0x14]
	mov    DWORD PTR [r15+rsi*8+0x34],edx
	xor    edx,DWORD PTR [r15+rsi*8+0x18]
	mov    DWORD PTR [r15+rsi*8+0x38],edx
	xor    edx,ebx
	mov    DWORD PTR [r15+rsi*8+0x3c],edx
	add    rsi,0x4
	jmp    

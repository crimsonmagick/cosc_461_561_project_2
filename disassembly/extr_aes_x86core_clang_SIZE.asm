
<.text>:
	push   r15
	push   r14
	push   rbx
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
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r15]
	xor    eax,eax
	mov    esi,0xff
	xor    edi,edi
	mov    r9d,DWORD PTR [r15+rdi*4+0xc]
	mov    r10d,r9d
	shr    r10d,0x8
	and    r10d,esi
	xor    r8d,DWORD PTR [rcx+r10*8]
	mov    r10d,r9d
	shr    r10d,0xd
	and    r10d,0x7f8
	mov    r10d,DWORD PTR [rcx+r10*1]
	shl    r10d,0x8
	xor    r10d,r8d
	mov    r8d,r9d
	sar    r8d,0x18
	movsxd r8,r8d
	mov    r11d,DWORD PTR [rcx+r8*8]
	shl    r11d,0x10
	mov    r8d,r9d
	and    r8d,esi
	mov    r8d,DWORD PTR [rcx+r8*8]
	shl    r8d,0x18
	xor    r8d,r11d
	xor    r8d,r10d
	xor    r8d,DWORD PTR [rdx+rdi*1]
	mov    DWORD PTR [r15+rdi*4+0x10],r8d
	mov    r10d,DWORD PTR [r15+rdi*4+0x4]
	xor    r10d,r8d
	mov    DWORD PTR [r15+rdi*4+0x14],r10d
	xor    r10d,DWORD PTR [r15+rdi*4+0x8]
	mov    DWORD PTR [r15+rdi*4+0x18],r10d
	xor    r10d,r9d
	mov    DWORD PTR [r15+rdi*4+0x1c],r10d
	add    rdi,0x4
	cmp    rdi,0x28
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    rdi,[r14+0x10]
	call   
	mov    DWORD PTR [r15+0x10],eax
	lea    rdi,[r14+0x14]
	call   
	mov    DWORD PTR [r15+0x14],eax
	cmp    ebx,0xc0
	jne    
	mov    ecx,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r15]
	add    r15,0x2c
	xor    eax,eax
	mov    edi,0xff
	xor    r8d,r8d
	mov    r10d,ecx
	shr    r10d,0x8
	and    r10d,edi
	xor    r9d,DWORD PTR [rdx+r10*8]
	mov    r10d,ecx
	shr    r10d,0xd
	and    r10d,0x7f8
	mov    r10d,DWORD PTR [rdx+r10*1]
	shl    r10d,0x8
	xor    r10d,r9d
	mov    r9d,ecx
	sar    r9d,0x18
	movsxd r9,r9d
	mov    r11d,DWORD PTR [rdx+r9*8]
	shl    r11d,0x10
	mov    r9d,ecx
	and    r9d,edi
	mov    r9d,DWORD PTR [rdx+r9*8]
	shl    r9d,0x18
	xor    r9d,r11d
	xor    r9d,r10d
	xor    r9d,DWORD PTR [rsi+r8*4]
	mov    DWORD PTR [r15-0x14],r9d
	mov    r10d,DWORD PTR [r15-0x28]
	xor    r10d,r9d
	mov    DWORD PTR [r15-0x10],r10d
	xor    r10d,DWORD PTR [r15-0x24]
	mov    DWORD PTR [r15-0xc],r10d
	xor    r10d,DWORD PTR [r15-0x20]
	mov    DWORD PTR [r15-0x8],r10d
	cmp    r8,0x7
	je     
	xor    r10d,DWORD PTR [r15-0x1c]
	mov    DWORD PTR [r15-0x4],r10d
	xor    ecx,r10d
	mov    DWORD PTR [r15],ecx
	add    r15,0x18
	inc    r8
	jmp    
	lea    rdi,[r14+0x18]
	call   
	mov    DWORD PTR [r15+0x18],eax
	add    r14,0x1c
	mov    rdi,r14
	call   
	mov    ecx,eax
	mov    DWORD PTR [r15+0x1c],eax
	xor    eax,eax
	cmp    ebx,0x100
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r15]
	xor    eax,eax
	mov    edi,0xff
	xor    r8d,r8d
	mov    r10d,ecx
	shr    r10d,0x8
	and    r10d,edi
	xor    r9d,DWORD PTR [rdx+r10*8]
	mov    r10d,ecx
	shr    r10d,0xd
	and    r10d,0x7f8
	mov    r10d,DWORD PTR [rdx+r10*1]
	shl    r10d,0x8
	xor    r10d,r9d
	mov    r9d,ecx
	sar    r9d,0x18
	movsxd r9,r9d
	mov    r11d,DWORD PTR [rdx+r9*8]
	shl    r11d,0x10
	mov    r9d,ecx
	and    r9d,edi
	mov    r9d,DWORD PTR [rdx+r9*8]
	shl    r9d,0x18
	xor    r9d,r11d
	xor    r9d,r10d
	xor    r9d,DWORD PTR [rsi+r8*1]
	mov    DWORD PTR [r15+r8*8+0x20],r9d
	mov    r10d,DWORD PTR [r15+r8*8+0x4]
	xor    r10d,r9d
	mov    DWORD PTR [r15+r8*8+0x24],r10d
	xor    r10d,DWORD PTR [r15+r8*8+0x8]
	mov    DWORD PTR [r15+r8*8+0x28],r10d
	xor    r10d,DWORD PTR [r15+r8*8+0xc]
	mov    DWORD PTR [r15+r8*8+0x2c],r10d
	cmp    r8,0x18
	je     
	mov    r11d,DWORD PTR [r15+r8*8+0x10]
	mov    ebx,r10d
	and    ebx,edi
	xor    r11d,DWORD PTR [rdx+rbx*8]
	mov    ebx,r10d
	shr    ebx,0x8
	and    ebx,edi
	mov    ebx,DWORD PTR [rdx+rbx*8]
	shl    ebx,0x8
	xor    ebx,r11d
	mov    r11d,r10d
	shr    r11d,0xd
	and    r11d,0x7f8
	mov    r11d,DWORD PTR [rdx+r11*1]
	shl    r11d,0x10
	sar    r10d,0x18
	movsxd r10,r10d
	mov    r10d,DWORD PTR [rdx+r10*8]
	shl    r10d,0x18
	xor    r10d,r11d
	xor    r10d,ebx
	mov    DWORD PTR [r15+r8*8+0x30],r10d
	xor    r10d,DWORD PTR [r15+r8*8+0x14]
	mov    DWORD PTR [r15+r8*8+0x34],r10d
	xor    r10d,DWORD PTR [r15+r8*8+0x18]
	mov    DWORD PTR [r15+r8*8+0x38],r10d
	xor    ecx,r10d
	mov    DWORD PTR [r15+r8*8+0x3c],ecx
	add    r8,0x4
	jmp    

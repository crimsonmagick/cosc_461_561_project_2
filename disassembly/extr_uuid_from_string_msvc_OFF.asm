
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x88
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0xc0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	cmp    eax,0x24
	je     
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0xb0]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2d
	je     
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0xb8]
	add    rax,QWORD PTR [rcx+0x8]
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0xb8]
	add    rcx,QWORD PTR [rdx+0x8]
	mov    edx,0x4
	imul   rdx,rdx,0x3
	mov    r8,QWORD PTR [rsp+0xb8]
	add    rdx,QWORD PTR [r8+0x8]
	mov    r8d,0x4
	imul   r8,r8,0x2
	mov    r9,QWORD PTR [rsp+0xb8]
	add    r8,QWORD PTR [r9+0x8]
	mov    r9d,0x4
	imul   r9,r9,0x1
	mov    r10,QWORD PTR [rsp+0xb8]
	add    r9,QWORD PTR [r10+0x8]
	mov    r10d,0x4
	imul   r10,r10,0x0
	mov    r11,QWORD PTR [rsp+0xb8]
	add    r10,QWORD PTR [r11+0x8]
	mov    r11,QWORD PTR [rsp+0xb8]
	add    r11,0x10
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    rdi,QWORD PTR [rsp+0xb8]
	add    rdi,0x14
	mov    rsi,QWORD PTR [rsp+0xb8]
	add    rsi,0x18
	mov    rbp,QWORD PTR [rsp+0xb8]
	add    rbp,0x1c
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x58],rcx
	mov    QWORD PTR [rsp+0x50],rdx
	mov    QWORD PTR [rsp+0x48],r8
	mov    QWORD PTR [rsp+0x40],r9
	mov    QWORD PTR [rsp+0x38],r10
	mov    QWORD PTR [rsp+0x30],r11
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r9,rsi
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0xb
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x70]
	and    eax,0x80
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x70]
	and    eax,0xc0
	cmp    eax,0x80
	je     
	mov    eax,DWORD PTR [rsp+0x70]
	and    eax,0xe0
	cmp    eax,0xc0
	je     
	cmp    QWORD PTR [rsp+0xc0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	cmp    QWORD PTR [rsp+0xc0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	add    rsp,0x88
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

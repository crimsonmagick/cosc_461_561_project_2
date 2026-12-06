
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],r8
	mov    QWORD PTR [rax+0x10],rdx
	push   rbx
	push   r14
	sub    rsp,0x48
	mov    QWORD PTR [rax+0x8],rbp
	xor    r14d,r14d
	mov    QWORD PTR [rax-0x18],rsi
	xor    bpl,bpl
	mov    QWORD PTR [rax-0x20],rdi
	xor    esi,esi
	mov    QWORD PTR [rax-0x28],r12
	xor    edi,edi
	mov    QWORD PTR [rax-0x30],r13
	xor    bl,bl
	mov    r12,r9
	mov    rax,r8
	mov    r11,rdx
	mov    r13,rcx
	test   r9,r9
	je     
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,QWORD PTR [rsp+0x80]
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rdi+rax*1]
	movzx  eax,dl
	xor    al,0x30
	movzx  r10d,al
	movzx  eax,dl
	and    al,0xdf
	sub    al,0x37
	movzx  r9d,al
	lea    r8d,[r10-0xa]
	lea    ecx,[r9-0xa]
	lea    eax,[r9-0x10]
	xor    eax,ecx
	mov    ecx,eax
	or     ecx,r8d
	shr    ecx,0x8
	test   cl,cl
	jne    
	test   r15,r15
	je     
	test   bl,bl
	jne    
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    r11,QWORD PTR [rsp+0x68]
	jmp    
	cmp    rsi,r11
	jae    
	shr    eax,0x8
	shr    r8d,0x8
	and    al,r9b
	and    r8b,r10b
	or     al,r8b
	test   bl,bl
	jne    
	movzx  ebp,al
	shl    bpl,0x4
	jmp    
	or     al,bpl
	mov    BYTE PTR [rsi+r13*1],al
	inc    rsi
	not    bl
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rdi
	cmp    rdi,r12
	jb     
	jmp    
	mov    r14d,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	test   bl,bl
	je     
	dec    rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,0xffffffff
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    ebx,ebx
	mov    r13,QWORD PTR [rsp+0x28]
	test   r14d,r14d
	mov    rbp,QWORD PTR [rsp+0x60]
	cmove  rbx,rsi
	mov    rsi,QWORD PTR [rsp+0x40]
	test   rcx,rcx
	je     
	add    rax,rdi
	mov    QWORD PTR [rcx],rax
	jmp    
	cmp    rdi,r12
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,0xffffffff
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	mov    eax,r14d
	add    rsp,0x48
	pop    r14
	pop    rbx
	ret
	...

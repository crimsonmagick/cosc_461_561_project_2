
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,rdx
	mov    edx,DWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [r15]
	call   
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r11,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	mov    r8,QWORD PTR [r10+0x8]
	mov    r9,QWORD PTR [r8+rcx*8]
	mov    ebp,DWORD PTR [r9]
	mov    r8d,ebp
	imul   r8d,DWORD PTR [r10]
	mov    r14,QWORD PTR [r9+0x8]
	lea    eax,[r8+0x1]
	cmp    eax,0x1
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    edx,[r8+rbx*1]
	sar    edx,1
	movsxd rax,edx
	add    rax,rax
	mov    rcx,QWORD PTR [r14+rax*8]
	mov    eax,edx
	cmp    r11,rcx
	cmovae eax,r8d
	cmovae ebx,edx
	mov    r8d,eax
	sub    eax,ebx
	cmp    eax,0x1
	jg     
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x40],rdi
	test   ebp,ebp
	setg   cl
	call   
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	test   ebx,ebx
	lea    edi,[rbx+rbp*1]
	cmovns edi,ebx
	movsxd rbx,edi
	add    rbx,rbx
	mov    rcx,QWORD PTR [r14+rbx*8+0x8]
	mov    rax,QWORD PTR [rcx]
	call   QWORD PTR [rax]
	test   rax,rax
	jns    
	inc    esi
	lea    ebx,[rdi-0x1]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    QWORD PTR [r15],0x0
	mov    eax,0xffffffff
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	mov    rax,QWORD PTR [r14+rbx*8+0x8]
	mov    QWORD PTR [r15],rax
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...

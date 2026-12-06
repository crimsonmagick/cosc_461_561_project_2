
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rcx
	mov    edi,edx
	mov    ecx,edx
	call   
	test   eax,eax
	js     
	bt     edi,0x14
	jae    
	mov    eax,edi
	xor    ebp,ebp
	shr    eax,0x13
	not    eax
	and    eax,0x1
	jmp    
	mov    ebp,0x1
	mov    eax,ebp
	mov    DWORD PTR [r14],eax
	mov    ecx,edi
	shr    ecx,0x11
	mov    eax,0x4
	and    ecx,0x3
	mov    ebx,edi
	sub    eax,ecx
	shr    ebx,0xa
	mov    DWORD PTR [r14+0x4],eax
	and    ebx,0x3
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd r15,DWORD PTR [r14]
	xor    ecx,ecx
	cmp    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovge ebx,ecx
	lea    ecx,[r15+rbp*1]
	mov    ebp,DWORD PTR [rax+rbx*4]
	lea    eax,[rbx+rcx*2]
	sar    ebp,cl
	add    ecx,eax
	mov    DWORD PTR [r14+0x8],ecx
	mov    eax,edi
	shr    eax,0x10
	mov    ecx,edi
	not    eax
	shr    ecx,0x6
	and    eax,0x1
	mov    DWORD PTR [r14+0x10],ebp
	mov    DWORD PTR [r14+0xc],eax
	and    ecx,0x3
	mov    DWORD PTR [r14+0x14],ecx
	mov    eax,edi
	shr    eax,0x4
	and    eax,0x3
	mov    DWORD PTR [r14+0x18],eax
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	setne  al
	inc    eax
	mov    DWORD PTR [r14+0x1c],eax
	test   edi,0xf000
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r11d,edi
	movsxd r10,DWORD PTR [r14+0x4]
	shr    edi,0xc
	and    edi,0xf
	shr    r11d,0x9
	mov    rdx,QWORD PTR [rax+r15*8]
	and    r11d,0x1
	mov    rax,QWORD PTR [rdx+r10*8-0x8]
	mov    edx,DWORD PTR [rax+rdi*4]
	imul   eax,edx,0x3e8
	mov    DWORD PTR [r14+0x20],eax
	sub    r10d,0x1
	je     
	imul   eax,edx,0x23280
	cdq
	cmp    r10d,0x1
	je     
	mov    ecx,r15d
	shl    ebp,cl
	idiv   ebp
	add    eax,r11d
	jmp    
	imul   eax,edx,0x2ee0
	cdq
	idiv   ebp
	add    eax,r11d
	shl    eax,0x2
	mov    DWORD PTR [r14+0x24],eax
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret

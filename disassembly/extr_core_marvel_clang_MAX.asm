
<.text>:
	push   r15
	push   r14
	push   rbx
	xor    ebx,ebx
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	test   al,al
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x4
	cmp    DWORD PTR [rax+rcx*1+0x8],0x0
	je     
	add    rax,rcx
	mov    r14,QWORD PTR [rax]
	mov    edi,0x5
	xor    esi,esi
	call   
	mov    rdi,r14
	xor    esi,esi
	mov    edx,eax
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rax],0xffffffff
	setne  al
	cmovne r15,r14
	test   al,al
	je     
	test   r15,r15
	je     
	cmp    DWORD PTR [r15+0xc],0x0
	je     
	mov    esi,DWORD PTR [r15+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15]
	mov    rbx,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x40
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x38],r15
	mov    QWORD PTR [rax+0x30],0x0
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x28],rcx
	mov    QWORD PTR [rax+0x20],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x10],xmm0
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rax+0x4],0xf
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],ecx
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret

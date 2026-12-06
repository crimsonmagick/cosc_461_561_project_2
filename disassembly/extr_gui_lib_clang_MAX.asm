
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	test   rcx,rcx
	je     
	push   rbx
	test   edi,edi
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rcx+0x10]
	test   rcx,rcx
	je     
	dec    edi
	jne    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdx+0x8],xmm0
	xor    eax,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    r8,QWORD PTR [rdx]
	mov    QWORD PTR [r8+rax*8],rdi
	inc    rax
	cmp    rax,0x1
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	movsxd rdi,esi
	mov    rax,QWORD PTR [rax+rdi*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	shl    rdi,0x2
	add    rdi,QWORD PTR [rcx]
	mov    rbx,rdx
	call   
	mov    rdx,rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	pop    rbx
	ret

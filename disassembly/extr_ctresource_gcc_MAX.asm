
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x28]
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x28],0x0
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    eax,[rcx-0x80]
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rdx]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ecx
	mov    edi,DWORD PTR [rax]
	call   
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   QWORD PTR [rdx]
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   QWORD PTR [rdx+0x18]
	jmp    
	nop    DWORD PTR [rax]
	call   QWORD PTR [rdx+0x10]
	jmp    
	nop    DWORD PTR [rax]
	call   QWORD PTR [rdx+0x8]
	jmp    

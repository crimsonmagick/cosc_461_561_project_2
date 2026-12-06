
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x28]
	call   
	mov    QWORD PTR [rbx+0x28],0x0
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rbx]
	lea    ecx,[rdx-0x80]
	cmp    ecx,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	call   QWORD PTR [rax+0x10]
	jmp    
	call   QWORD PTR [rax+0x8]
	jmp    
	call   QWORD PTR [rax+0x18]
	jmp    
	call   QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	xor    eax,eax
	pop    rbx
	ret

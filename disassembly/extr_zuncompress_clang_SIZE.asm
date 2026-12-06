
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	mov    edi,0x1
	mov    esi,0x58
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x50],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x48],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],ecx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x30],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],ecx
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x20],rax
	movups XMMWORD PTR [rbx+0x10],xmm0
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	xor    ecx,ecx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret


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
	mov    QWORD PTR [rbx+0x48],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x30],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x20],0x0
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

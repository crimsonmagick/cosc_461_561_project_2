
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edi
	call   
	mov    rbx,rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,r14d
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x40],ecx
	mov    DWORD PTR [rax+0x44],ecx
	mov    QWORD PTR [rax+0x38],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x28],xmm0
	movups XMMWORD PTR [rax+0x18],xmm0
	movups XMMWORD PTR [rax+0x8],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	sub    eax,ebx
	add    eax,0x48
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    r14
	pop    rbp
	ret

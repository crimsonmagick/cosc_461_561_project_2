
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    rdi,rax
	call   
	lea    rdi,[rsp+0x8]
	call   
	cmp    ebp,0xffff
	jbe    
	mov    eax,ebp
	lea    rcx,[rsp+0x1c]
	mov    edi,0xa
	sar    eax,0x10
	cdq
	mov    esi,eax
	sub    rcx,0x4
	idiv   edi
	imul   edx,eax,0xa
	sub    esi,edx
	mov    DWORD PTR [rcx],esi
	test   eax,eax
	jne    
	test   r13d,r13d
	je     
	mov    edx,0x6
	lea    eax,[rbx+0x3]
	cmp    ax,dx
	cmovg  eax,edx
	mov    edx,0x3
	cmp    ax,dx
	cmovl  eax,edx
	jmp    
	lea    rcx,[rsp+0x1c]
	test   bx,bx
	jle    
	mov    eax,0x6
	cmp    bx,ax
	cmovle eax,ebx
	lea    rdx,[rsp+0x8]
	mov    ecx,eax
	movzx  ebp,bp
	add    rdx,0x4
	imul   ebp,ebp,0xa
	mov    esi,ebp
	sar    esi,0x10
	mov    DWORD PTR [rdx+0x10],esi
	dec    cx
	jne    
	dec    eax
	movzx  eax,ax
	lea    rcx,[rsp+rax*4+0x20]
	bt     ebp,0xf
	jae    
	mov    eax,DWORD PTR [rcx-0x4]
	lea    rdx,[rcx-0x4]
	inc    eax
	mov    DWORD PTR [rcx-0x4],eax
	cmp    eax,0x9
	jle    
	xor    eax,eax
	sub    rdx,0x4
	mov    DWORD PTR [rdx+0x4],eax
	mov    eax,DWORD PTR [rdx]
	inc    eax
	mov    DWORD PTR [rdx],eax
	jmp    
	test   r12d,r12d
	je     
	mov    BYTE PTR ds:0x0,0x2d
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

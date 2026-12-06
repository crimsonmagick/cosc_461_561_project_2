
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	lea    r14,[rdi+0x4c]
	mov    rdx,QWORD PTR [rdi]
	mov    rdi,r14
	mov    esi,0x2
	call   
	mov    rdi,r14
	mov    esi,0x1
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	mov    esi,0x5
	call   
	mov    rdi,r14
	mov    esi,0x8
	mov    edx,ebp
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x50],xmm0
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rdi,r14
	mov    esi,0x1
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x18],0x1
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x20],0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x28],0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x30],0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x38],0x1
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x3c],0x1
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	sete   cl
	mov    DWORD PTR [rbx+0x40],ecx
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rbx+0x44],eax
	mov    DWORD PTR [rbx+0x48],eax
	pop    rbx
	pop    r14
	pop    rbp
	ret

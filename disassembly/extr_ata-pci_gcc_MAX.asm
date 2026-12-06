
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rcx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	call   
	add    rsp,0x10
	mov    rcx,r14
	mov    rdx,r15
	mov    esi,ebx
	mov    edi,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,ebx
	mov    r14,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cdqe
	pxor   xmm0,xmm0
	shl    rax,0x4
	add    rax,QWORD PTR [r14]
	movups XMMWORD PTR [rax],xmm0
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rax]
	jmp    

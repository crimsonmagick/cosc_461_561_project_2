
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r15,rdx
	mov    ebx,esi
	mov    ebp,edi
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edi,ebp
	call   
	mov    edi,eax
	mov    esi,ebx
	mov    rdx,r15
	mov    rcx,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,ebp
	call   
	mov    r14,rax
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    rcx,QWORD PTR [r14]
	cdqe
	shl    rax,0x4
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rcx+rax*1],xmm0
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

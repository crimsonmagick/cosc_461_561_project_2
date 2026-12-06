
<.text>:
	push   r13
	movq   r13,xmm0
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rbx,esi
	push   rcx
	mov    esi,ebx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	movq   xmm0,r13
	lea    rdi,[rax+rbx*4-0x4]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

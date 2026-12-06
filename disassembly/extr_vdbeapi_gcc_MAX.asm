
<.text>:
	push   r14
	movq   r14,xmm0
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rbx,esi
	mov    esi,ebx
	sub    rsp,0x10
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edx,eax
	je     
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rbp+0x8]
	movq   xmm0,r14
	lea    rdi,[rax+rbx*4-0x4]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	mov    eax,edx
	pop    r14
	ret

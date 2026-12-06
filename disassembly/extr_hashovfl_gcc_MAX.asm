
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	movsxd r12,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	mov    rbp,rax
	test   r13d,r13d
	jne    
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0xffffffff
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rax+0x10],xmm0
	mov    DWORD PTR [rax+0x4],edx
	call   
	mov    edx,r12d
	mov    esi,0xff
	mov    rbx,rax
	mov    rdi,rax
	call   
	add    rbx,r12
	sub    rbx,rbp
	mov    DWORD PTR [rbp+0x0],ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	mov    edi,ebx
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	jmp    

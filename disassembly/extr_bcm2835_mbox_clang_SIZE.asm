
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14,rsp
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    DWORD PTR [r14+0x18],0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x1c],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x8],xmm0
	mov    rdi,r14
	mov    esi,0x20
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp]
	mov    DWORD PTR [rbx],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   

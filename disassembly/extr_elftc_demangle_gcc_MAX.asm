
<.text>:
	test   rdi,rdi
	je     
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	movzx  esi,cx
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   eax,eax
	je     
	mov    edx,ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,eax
	shr    edx,0x10
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    rdi,rax
	call   
	add    eax,0x1
	cdqe
	cmp    r12,rax
	jb     
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    BYTE PTR [rbp+r12*1-0x1],0x0
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret

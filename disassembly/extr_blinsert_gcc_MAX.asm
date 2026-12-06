
<.text>:
	push   r13
	push   r12
	mov    r12d,edi
	mov    edi,esi
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	mov    rbp,rsp
	call   
	mov    rdi,rsp
	mov    edx,0x18
	xor    esi,esi
	call   
	lea    rdi,[rsp+0x10]
	mov    esi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	push   rbp
	mov    edi,r12d
	mov    r8d,0x1
	mov    ecx,0x1
	mov    rdx,r13
	call   
	mov    rsp,rbp
	movq   r12,xmm0
	cmp    QWORD PTR [rsp],0x0
	jle    
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,0x10
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r12
	mov    DWORD PTR [rax+0x8],edx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	call   


<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rdi
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdi+0x1]
	inc    rdi
	cmp    DWORD PTR [rax+rcx*4],0x20
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    r14,rsp
	lea    r15,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rdi]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    r12,rdi
	cmp    eax,0x21
	jl     
	mov    r12,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r12],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [r12+0x1]
	inc    r12
	mov    eax,DWORD PTR [rax+rcx*4]
	cmp    eax,0x20
	jg     
	mov    esi,r12d
	sub    esi,edi
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rdi,r15
	mov    esi,0x10
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    r12
	mov    rdi,r12
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rdi+0x1]
	inc    rdi
	cmp    DWORD PTR [rax+rcx*4],0x20
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   

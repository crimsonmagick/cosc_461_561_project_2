
<.text>:
	push   r15
	xor    r8d,r8d
	push   r14
	push   r13
	push   r12
	push   rbp
	movsx  ebp,sil
	push   rbx
	mov    rbx,rdi
	mov    r15d,ebp
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,edx
	mov    QWORD PTR [rdi+0x10],r8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rdx,rsi
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    dl,0x41
	mov    r14,rax
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,r14
	cmp    rax,0x1
	sbb    dl,0xff
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    BYTE PTR [rsp+0xc],dl
	call   
	mov    r12,rax
	cmp    BYTE PTR [rsp+0xc],r15b
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    rdx,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    rdx,rax
	call   
	test   r13d,r13d
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	and    rdx,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rdi,rbx
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    rdx,rax
	call   
	test   r13d,r13d
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	and    rdx,r12
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rcx
	mov    edx,ebp
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	push   rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	pop    rsi
	cmp    eax,0x1
	pop    rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	sbb    r12,r12
	mov    esi,DWORD PTR [rsp+0x10]
	xor    r9d,r9d
	xor    r13d,r13d
	and    r12,0xfffffffffffffff8
	call   
	add    r12,0xf
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax+r13*8],0x0
	je     
	xor    r15d,r15d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    r8d,ebp
	mov    rsi,r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	inc    r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rsi,[rsp+0x24]
	call   
	pop    rax
	pop    rdx
	cmp    r12,r15
	jae    
	inc    r13
	cmp    r12,r13
	jae    
	mov    rdi,rbx
	test   r14d,r14d
	je     
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

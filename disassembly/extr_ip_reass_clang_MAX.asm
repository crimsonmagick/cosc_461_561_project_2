
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r14d,0x8
	xor    r15d,r15d
	lea    rbx,[rip+0x0]        # 
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+r14*1]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+r14*1-0x8],0x0
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,0x10
	cmp    r15,rax
	jl     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x10        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x4
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   0x0
	push   rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	shr    esi,0x1f
	add    esi,ecx
	sar    esi,1
	cdq
	idiv   esi
	mov    edi,eax
	mov    esi,0x1
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret

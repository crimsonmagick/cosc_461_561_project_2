
<.text>:
	push   r14
	mov    r9d,esi
	mov    r14,rdi
	push   rbx
	sub    rsp,0x38
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	test   rcx,rcx
	je     
	mov    DWORD PTR [rsp+0x14],esi
	lea    rdx,[rsp+0x20]
	xor    esi,esi
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x8],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0x14]
	test   rax,rax
	mov    r8,QWORD PTR [rsp+0x18]
	jne    
	cmp    r9d,0x81
	je     
	cmp    r9d,0x82
	je     
	cmp    r9d,0x80
	je     
	mov    ecx,r10d
	mov    esi,r9d
	lea    rdi,[rip+0x0]        # 
	neg    ecx
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,ecx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,r8
	mov    rdi,rbx
	call   
	mov    ecx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x20],0x0
	cmp    r9d,0x81
	jne    
	mov    rcx,r8
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    ecx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,r8
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    ecx,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	xchg   ax,ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	jmp    
	call   

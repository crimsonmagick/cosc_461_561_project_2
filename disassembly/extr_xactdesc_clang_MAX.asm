
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	movsxd r14,DWORD PTR [rip+0x0]        # 
	add    r14,rsi
	mov    rdi,rdx
	xor    esi,esi
	mov    edx,0x30
	call   
	mov    DWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rbx+0x2c],eax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	add    r14,0x4
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x28],ecx
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x24],ecx
	add    r14,0x8
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movsxd rcx,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x4],ecx
	mov    edx,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x20],edx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rdx,r14
	lea    r14,[rdx+rcx*4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movsxd rcx,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    edx,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x1c],edx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rdx,r14
	lea    r14,[rdx+rcx*4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x18],ecx
	add    r14,0x4
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rsi,r14
	mov    edx,0x4
	call   
	mov    rdi,r14
	call   
	add    r14,rax
	inc    r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	lea    rdi,[rsp+0x8]
	mov    rsi,r14
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

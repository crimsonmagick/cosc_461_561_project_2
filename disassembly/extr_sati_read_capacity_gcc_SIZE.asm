
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,r12
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edi,eax
	or     edi,ecx
	jne    
	mov    DWORD PTR [rsp+0x10],0xffffffff
	mov    ecx,0xffffffff
	dec    eax
	shr    ecx,0x18
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	movzx  ecx,BYTE PTR [rsp+0x12]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x2
	movzx  ecx,ch
	call   
	movzx  ecx,BYTE PTR [rsp+0x10]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x3
	call   
	movzx  ecx,BYTE PTR [rsp+0xf]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x4
	call   
	movzx  ecx,BYTE PTR [rsp+0xe]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x5
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x6
	movzx  ecx,ch
	call   
	movzx  ecx,BYTE PTR [rsp+0xc]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x7
	call   
	movzx  ecx,BYTE PTR [rsp+0x17]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x8
	call   
	movzx  ecx,BYTE PTR [rsp+0x16]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x9
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0xa
	movzx  ecx,ch
	call   
	movzx  ecx,BYTE PTR [rsp+0x14]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0xb
	call   
	xor    ecx,ecx
	mov    edx,0xc
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r12]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	and    r13d,eax
	movzx  ecx,r13b
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    ecx,ecx
	mov    edx,0xd
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12d,DWORD PTR [r12+0x4]
	test   r12d,r12d
	je     
	mov    ecx,r13d
	mov    esi,0x1
	shl    esi,cl
	mov    eax,esi
	sub    eax,r12d
	cdq
	idiv   esi
	mov    r12d,edx
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax]
	mov    eax,edx
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,edx
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	and    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,0x1
	sbb    eax,eax
	and    eax,0xffffffc0
	add    eax,0xc0
	mov    ecx,r12d
	mov    edx,0xe
	mov    rsi,rbp
	mov    rdi,rbx
	sar    ecx,0x8
	and    ecx,0x3f
	or     ecx,eax
	call   
	movzx  ecx,r12b
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0xf
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

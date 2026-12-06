
<.text>:
	push   r13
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
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edi,eax
	or     edi,ecx
	jne    
	mov    DWORD PTR [rsp+0x10],0xffffffff
	mov    ecx,0xff
	sub    eax,0x1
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
	movzx  ecx,BYTE PTR [rsp+0x11]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x2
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
	movzx  ecx,BYTE PTR [rsp+0xd]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x6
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
	movzx  ecx,BYTE PTR [rsp+0x15]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0xa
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
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movzx  ecx,r13b
	mov    edx,0xd
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r12+0x4]
	xor    r12d,r12d
	test   esi,esi
	je     
	mov    ecx,r13d
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	sub    eax,esi
	cdq
	idiv   ecx
	mov    esi,edx
	movzx  r12d,dl
	sar    esi,0x8
	and    esi,0x3f
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,esi
	mov    edx,0xe
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    ecx,r12d
	mov    edx,0xf
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	mov    edx,0xd
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	shr    ecx,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,esi
	or     sil,0xc0
	or     dl,0x80
	test   DWORD PTR [rip+0x0],eax        # 
	cmove  esi,edx
	jmp    
	call   


<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    esi,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rdx
	call   
	test   esi,esi
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	mov    ecx,0x18
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	shl    eax,cl
	or     edi,eax
	sub    esi,0x1
	je     
	sub    ecx,0x8
	jns    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xc0c0c0c1
	mul    edi
	mov    r8d,edx
	shr    r8d,0x6
	imul   eax,r8d,0x55
	sub    edi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    eax,0xc0c0c0c1
	mul    r8d
	mov    BYTE PTR [r14+0x4],cl
	mov    r9d,edx
	shr    r9d,0x6
	imul   eax,r9d,0x55
	sub    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r8d
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    eax,0xc0c0c0c1
	mul    r9d
	mov    BYTE PTR [r14+0x3],cl
	mov    r10d,edx
	shr    r10d,0x6
	imul   eax,r10d,0x55
	sub    r9d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r9d
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    eax,0xc0c0c0c1
	mul    r10d
	mov    BYTE PTR [r14+0x2],cl
	mov    r8d,edx
	shr    r8d,0x6
	imul   eax,r8d,0x55
	sub    r10d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r10d
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    eax,0xc0c0c0c1
	mul    r8d
	mov    BYTE PTR [r14+0x1],cl
	shr    edx,0x6
	imul   eax,edx,0x55
	sub    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r8d
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r14],cl
	add    r14,0x5
	test   esi,esi
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [r14],0x0
	add    rsp,0x20
	pop    r14
	ret
	...

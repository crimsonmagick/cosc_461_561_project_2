
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    WORD PTR [rsp],0x0
	mov    BYTE PTR [rsp+0x2],0x0
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x3],al
	cmp    QWORD PTR [rsi+0x40],0x0
	setne  al
	cmp    QWORD PTR [rsi+0x38],0x0
	setne  cl
	shl    cl,0x7
	or     cl,al
	mov    BYTE PTR [rsp+0x4],cl
	mov    rax,QWORD PTR [rsi+0x28]
	movzx  ecx,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x5],cl
	movzx  eax,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rsp+0x6],al
	mov    rax,QWORD PTR [rsi+0x30]
	movzx  ecx,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x7],cl
	movzx  ecx,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rsp+0x8],cl
	movzx  ecx,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rsp+0x9],cl
	movzx  ecx,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rsp+0xa],cl
	movzx  ecx,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rsp+0xb],cl
	movzx  eax,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rsp+0xc],al
	mov    eax,DWORD PTR [rsi]
	bswap  eax
	mov    DWORD PTR [rsp+0xd],eax
	mov    rax,QWORD PTR [rsi+0x18]
	movzx  ecx,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x11],cl
	movzx  eax,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rsp+0x12],al
	mov    rax,QWORD PTR [rsi+0x20]
	movzx  ecx,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x13],cl
	movzx  ecx,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rsp+0x14],cl
	movzx  ecx,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rsp+0x15],cl
	movzx  ecx,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rsp+0x16],cl
	movzx  ecx,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rsp+0x17],cl
	movzx  eax,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rsp+0x18],al
	movzx  eax,WORD PTR [rsi+0x4]
	rol    ax,0x8
	mov    WORD PTR [rsp+0x19],ax
	lea    rax,[rsp+0x1b]
	mov    ecx,DWORD PTR [rsi+0x14]
	mov    rbx,rdi
	mov    rdi,rax
	mov    r14,rsi
	mov    esi,ecx
	call   
	lea    rdi,[rsp+0x1d]
	mov    esi,DWORD PTR [r14+0x10]
	call   
	lea    rdi,[rsp+0x1f]
	mov    esi,DWORD PTR [r14+0xc]
	call   
	lea    rdi,[rsp+0x21]
	mov    esi,DWORD PTR [r14+0x8]
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	mov    edx,0x23
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   

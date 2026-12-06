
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
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdi,[rsp+0x1b]
	mov    WORD PTR [rdi-0x1b],0x0
	mov    BYTE PTR [rdi-0x19],0x0
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi-0x18],al
	cmp    QWORD PTR [rsi+0x40],0x0
	setne  al
	cmp    QWORD PTR [rsi+0x38],0x0
	setne  cl
	shl    cl,0x7
	or     cl,al
	mov    BYTE PTR [rdi-0x17],cl
	mov    rax,QWORD PTR [rsi+0x28]
	mov    cl,BYTE PTR [rax]
	mov    BYTE PTR [rdi-0x16],cl
	mov    al,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rdi-0x15],al
	mov    rax,QWORD PTR [rsi+0x30]
	mov    cl,BYTE PTR [rax]
	mov    BYTE PTR [rdi-0x14],cl
	mov    cl,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rdi-0x13],cl
	mov    cl,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rdi-0x12],cl
	mov    cl,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rdi-0x11],cl
	mov    cl,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rdi-0x10],cl
	mov    al,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rdi-0xf],al
	mov    eax,DWORD PTR [rsi]
	bswap  eax
	mov    DWORD PTR [rdi-0xe],eax
	mov    rax,QWORD PTR [rsi+0x18]
	mov    cl,BYTE PTR [rax]
	mov    BYTE PTR [rdi-0xa],cl
	mov    al,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rdi-0x9],al
	mov    rax,QWORD PTR [rsi+0x20]
	mov    cl,BYTE PTR [rax]
	mov    BYTE PTR [rdi-0x8],cl
	mov    cl,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rdi-0x7],cl
	mov    cl,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rdi-0x6],cl
	mov    cl,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rdi-0x5],cl
	mov    cl,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rdi-0x4],cl
	mov    al,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rdi-0x3],al
	movzx  eax,WORD PTR [rsi+0x4]
	rol    ax,0x8
	mov    WORD PTR [rdi-0x2],ax
	mov    esi,DWORD PTR [rsi+0x14]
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

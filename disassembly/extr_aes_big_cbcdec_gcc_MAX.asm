
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x40],r13
	lea    r13,[rdx+rcx*1]
	xchg   ax,ax
	mov    rsi,rbx
	mov    edx,0x10
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [r12+0x4]
	mov    rdx,rbx
	call   
	movzx  eax,BYTE PTR [rbp+0x0]
	xor    BYTE PTR [rbx],al
	mov    edx,0x10
	movzx  eax,BYTE PTR [rbp+0x1]
	xor    BYTE PTR [rbx+0x1],al
	mov    rsi,rsp
	mov    rdi,rbp
	movzx  eax,BYTE PTR [rbp+0x2]
	xor    BYTE PTR [rbx+0x2],al
	movzx  eax,BYTE PTR [rbp+0x3]
	xor    BYTE PTR [rbx+0x3],al
	movzx  eax,BYTE PTR [rbp+0x4]
	xor    BYTE PTR [rbx+0x4],al
	movzx  eax,BYTE PTR [rbp+0x5]
	xor    BYTE PTR [rbx+0x5],al
	movzx  eax,BYTE PTR [rbp+0x6]
	xor    BYTE PTR [rbx+0x6],al
	movzx  eax,BYTE PTR [rbp+0x7]
	xor    BYTE PTR [rbx+0x7],al
	movzx  eax,BYTE PTR [rbp+0x8]
	xor    BYTE PTR [rbx+0x8],al
	movzx  eax,BYTE PTR [rbp+0x9]
	xor    BYTE PTR [rbx+0x9],al
	movzx  eax,BYTE PTR [rbp+0xa]
	xor    BYTE PTR [rbx+0xa],al
	movzx  eax,BYTE PTR [rbp+0xb]
	xor    BYTE PTR [rbx+0xb],al
	movzx  eax,BYTE PTR [rbp+0xc]
	xor    BYTE PTR [rbx+0xc],al
	movzx  eax,BYTE PTR [rbp+0xd]
	xor    BYTE PTR [rbx+0xd],al
	movzx  eax,BYTE PTR [rbp+0xe]
	xor    BYTE PTR [rbx+0xe],al
	movzx  eax,BYTE PTR [rbp+0xf]
	xor    BYTE PTR [rbx+0xf],al
	add    rbx,0x10
	call   
	cmp    rbx,r13
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	call   

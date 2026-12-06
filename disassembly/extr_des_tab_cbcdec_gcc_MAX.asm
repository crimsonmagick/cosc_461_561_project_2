
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x30],r13
	lea    r13,[rdx+rcx*1]
	xchg   ax,ax
	mov    rsi,rbx
	mov    edx,0x8
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [r12+0x4]
	mov    rdx,rbx
	call   
	movzx  eax,BYTE PTR [rbp+0x0]
	xor    BYTE PTR [rbx],al
	mov    edx,0x8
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
	add    rbx,0x8
	call   
	cmp    rbx,r13
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	call   

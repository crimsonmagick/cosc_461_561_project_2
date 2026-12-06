
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r10d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	mov    r14,r9
	mov    r15d,r8d
	mov    r12d,edx
	mov    esi,ecx
	test   r10d,r10d
	jle    
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbp,QWORD PTR [rsp+0x90]
	cmp    edi,esi
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	inc    edi
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8d,ebx
	mov    edx,r15d
	mov    ecx,r12d
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r10d
	jl     
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

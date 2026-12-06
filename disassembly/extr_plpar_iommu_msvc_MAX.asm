
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	xor    ebp,ebp
	mov    r14,r9
	mov    r12d,r8d
	mov    r15,rdx
	test   r8d,r8d
	jle    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],rdi
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,ebp
	shl    rbx,0x4
	mov    ecx,DWORD PTR [r15+rbx*1]
	call   
	movsxd rcx,DWORD PTR [r15+rbx*1]
	mov    esi,eax
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	and    rcx,rdx
	add    rcx,QWORD PTR [r15+rbx*1+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	xor    r9d,r9d
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	jmp    
	xor    ebx,ebx
	test   edi,edi
	jle    
	nop
	mov    rdx,QWORD PTR [r14]
	lea    r8d,[rbx+rsi*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	add    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edi
	jl     
	mov    rcx,QWORD PTR [r14]
	mov    r8d,edi
	mov    edx,esi
	mov    ecx,DWORD PTR [rcx]
	call   
	inc    ebp
	cmp    ebp,r12d
	jl     
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x68]
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	ret
	add    BYTE PTR [rax],al
	...

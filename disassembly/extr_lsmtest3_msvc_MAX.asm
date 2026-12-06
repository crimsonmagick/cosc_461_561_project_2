
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    ebx,r8d
	mov    DWORD PTR [rsp+0x88],0x0
	sub    ebx,edx
	mov    ebp,r9d
	mov    edi,r8d
	mov    r14d,edx
	mov    r15,rcx
	cmp    r8d,edx
	jl     
	mov    eax,ebx
	cdq
	idiv   ebp
	test   edx,edx
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    ecx,0x18
	call   
	xor    edx,edx
	mov    r8d,0x18
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    eax,ebx
	mov    DWORD PTR [rsi+0x4],edi
	cdq
	mov    DWORD PTR [rsi],r14d
	idiv   ebp
	mov    DWORD PTR [rsi+0x8],ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x8
	lea    edi,[rax+0x1]
	imul   ecx,edi
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsi+0x10],rax
	test   edi,edi
	jle    
	movsxd r10,edi
	shl    r10,0x3
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rsi+0x10]
	mov    eax,ecx
	imul   eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	add    rdx,r10
	add    rdx,r9
	mov    QWORD PTR [r9+rcx*8],rdx
	inc    ecx
	cmp    ecx,edi
	jl     
	lea    r9,[rsp+0x30]
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rsp+0x88]
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	mov    rdx,r15
	call   
	xor    ebx,ebx
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx+rbx*8]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rsp+0x88]
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x20],rax
	imul   r8d,ebp
	mov    r9d,ebp
	mov    rdx,r15
	add    r8d,r14d
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,rsi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

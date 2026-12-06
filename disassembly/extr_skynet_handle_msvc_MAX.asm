
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12,rcx
	lea    rcx,[rbx+0x18]
	call   
	mov    r14,QWORD PTR [rbx+0x10]
	mov    r13d,0x1
	xchg   ax,ax
	mov    edx,DWORD PTR [rbx+0x4]
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rbx]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r8d,r9d
	lea    eax,[rdx-0x1]
	cmova  r8d,r13d
	mov    edi,r8d
	inc    r8d
	and    eax,edi
	cdqe
	cmp    QWORD PTR [r14+rax*8],0x0
	lea    rax,[rax*8+0x0]
	je     
	inc    ecx
	cmp    ecx,edx
	jl     
	xor    ecx,ecx
	lea    eax,[rdx*2-0x1]
	cmp    eax,r9d
	setle  cl
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	shl    ecx,0x4
	call   
	mov    r8d,DWORD PTR [rbx+0x4]
	xor    edx,edx
	shl    r8d,0x4
	mov    rcx,rax
	mov    r14,rax
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rbx+0x4],ebp
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x10]
	movsxd rsi,ebp
	mov    rcx,QWORD PTR [rcx+rsi*8]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    ecx,[rcx*2-0x1]
	and    eax,ecx
	xor    ecx,ecx
	movsxd rdi,eax
	cmp    QWORD PTR [r14+rdi*8],rcx
	sete   cl
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	inc    ebp
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    QWORD PTR [r14+rdi*8],rcx
	cmp    ebp,DWORD PTR [rbx+0x4]
	jl     
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	shl    DWORD PTR [rbx+0x4],1
	mov    QWORD PTR [rbx+0x10],r14
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rcx,[rbx+0x18]
	mov    QWORD PTR [rax+rdx*1],r12
	mov    DWORD PTR [rbx],r8d
	call   
	or     edi,DWORD PTR [rbx+0x8]
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

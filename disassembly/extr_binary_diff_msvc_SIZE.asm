
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	lea    eax,[rdx+0x3]
	mov    edi,edx
	cdq
	mov    ebx,r9d
	and    edx,0x3
	mov    r14,r8
	add    eax,edx
	mov    rsi,rcx
	sar    eax,0x2
	lea    r10d,[rax+rax*4]
	cmp    r9d,r10d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	jmp    
	test   ebx,ebx
	je     
	xor    r15d,r15d
	xor    ebp,ebp
	mov    dl,BYTE PTR [r14+rbp*1]
	lea    rcx,[rsp+0x68]
	call   
	mov    ecx,eax
	call   
	imul   r15d,r15d,0x55
	inc    rbp
	add    r15d,DWORD PTR [rsp+0x68]
	cmp    rbp,0x5
	jne    
	lea    ecx,[rbp+0x13]
	xor    r8d,r8d
	cmp    r8d,edi
	jge    
	mov    edx,r15d
	shr    edx,cl
	mov    BYTE PTR [rsi+r8*1],dl
	sub    ecx,0x8
	inc    r8d
	cmp    r8d,0x4
	jl     
	add    r14,0x5
	add    rsi,0x4
	sub    edi,0x4
	sub    ebx,0x5
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

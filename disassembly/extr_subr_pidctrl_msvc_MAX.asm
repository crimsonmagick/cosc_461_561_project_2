
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15d,DWORD PTR [rcx]
	mov    r14,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    r15d,edx
	mov    rax,rcx
	mov    ebp,edx
	sub    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [r14+0x10]
	jl     
	mov    eax,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [r14+0x18],eax
	xor    eax,eax
	mov    QWORD PTR [r14+0x1c],rax
	mov    QWORD PTR [r14+0x8],rcx
	jmp    
	mov    eax,DWORD PTR [r14+0x20]
	sub    eax,DWORD PTR [r14+0x1c]
	add    r15d,eax
	mov    ecx,DWORD PTR [r14+0x24]
	mov    edx,0x1
	call   
	mov    ecx,DWORD PTR [r14+0x28]
	mov    edx,0x1
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [r14+0x2c]
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [r14+0x30]
	mov    rsi,rax
	mov    edx,DWORD PTR [r14+0x3c]
	add    ecx,r15d
	add    DWORD PTR [r14+0x1c],r15d
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [r14+0x1c]
	mov    r10d,eax
	mov    DWORD PTR [r14+0x30],ecx
	sub    r10d,DWORD PTR [r14+0x18]
	cdq
	idiv   ebx
	mov    DWORD PTR [r14+0x34],r10d
	mov    r9d,eax
	mov    eax,ecx
	cdq
	idiv   edi
	mov    ecx,eax
	mov    eax,r10d
	cdq
	idiv   esi
	xor    edx,edx
	add    ecx,eax
	add    ecx,r9d
	sub    ecx,DWORD PTR [r14+0x20]
	call   
	add    DWORD PTR [r14+0x20],eax
	mov    DWORD PTR [r14+0x38],ebp
	add    rsp,0x28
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

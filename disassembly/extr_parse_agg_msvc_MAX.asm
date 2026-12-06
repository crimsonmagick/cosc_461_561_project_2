
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    esi,DWORD PTR [rsp+0x90]
	lea    ebp,[rdx-0x1]
	mov    r14,rcx
	mov    edx,esi
	mov    ecx,r8d
	mov    r15d,r9d
	call   
	mov    ecx,eax
	call   
	xor    ebx,ebx
	mov    rdi,rax
	test   ebp,ebp
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+rbx*4]
	mov    edx,esi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	inc    ebx
	mov    rdi,rax
	cmp    ebx,ebp
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rcx],rax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

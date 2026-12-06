
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,r8
	mov    r8,rcx
	mov    rbp,r9
	cmp    r9,0x3b
	jb     
	mov    eax,DWORD PTR [rdx]
	add    eax,0x7
	sar    eax,0x3
	cdqe
	cmp    r9,rax
	jne    
	mov    rcx,rsi
	call   r8
	mov    cl,BYTE PTR [rsi]
	xor    edx,edx
	mov    ebx,eax
	call   
	mov    cl,BYTE PTR [rsi+0x1]
	mov    edi,eax
	and    edi,ebx
	mov    ebx,0x2
	mov    edx,ebx
	call   
	mov    r14d,eax
	and    r14d,edi
	lea    rdi,[rbp-0x31]
	cmp    rdi,rbx
	jbe    
	mov    cl,BYTE PTR [rsi+rbx*1]
	xor    edx,edx
	call   
	and    r14d,eax
	inc    rbx
	cmp    rbx,rdi
	jb     
	mov    cl,BYTE PTR [rsi+rbp*1-0x31]
	xor    edx,edx
	call   
	mov    ebx,eax
	lea    rdx,[rbp-0x30]
	and    ebx,r14d
	add    rdx,rsi
	mov    r8d,0x30
	mov    rcx,rsi
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

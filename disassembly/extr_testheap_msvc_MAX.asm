
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    edx,0x8
	mov    edi,ecx
	call   
	xor    r14d,r14d
	mov    rsi,rax
	mov    ebp,r14d
	test   edi,edi
	jle    
	mov    QWORD PTR [rsp+0x70],rbx
	nop    DWORD PTR [rax+0x0]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8d,ecx
	xor    r9d,r9d
	xor    edx,edx
	call   
	mov    ebx,ebp
	mov    rcx,rax
	mov    QWORD PTR [rsi+rbx*8],rax
	call   
	mov    rcx,QWORD PTR [rsi+rbx*8]
	inc    ebp
	mov    eax,DWORD PTR [rcx]
	neg    eax
	mov    DWORD PTR [rcx+0x4],eax
	cmp    ebp,edi
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    ebx,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdx,ebx
	lea    rcx,[rsp+0x30]
	mov    rdx,QWORD PTR [rsi+rdx*8]
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rbx,QWORD PTR [rsp+0x70]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,eax
	call   
	sub    edi,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    QWORD PTR [rsp+0x30],r14
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,rsi
	call   
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

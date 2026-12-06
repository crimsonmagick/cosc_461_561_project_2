
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    edx,0x8
	mov    edi,ecx
	call   
	xor    ebp,ebp
	mov    rsi,rax
	test   edi,edi
	jle    
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    ecx,[rdx+0x1]
	mov    r8d,ecx
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsi+rbp*8],rax
	call   
	mov    rcx,QWORD PTR [rsi+rbp*8]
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
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rsp+0x30]
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,eax
	call   
	sub    edi,0x1
	jne    
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,rsi
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

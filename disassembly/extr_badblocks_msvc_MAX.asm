
<.text$mn>:
	rex push rsi
	sub    rsp,0x30
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    rsi,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	jne    
	add    rcx,0xc
	mov    QWORD PTR [rsp+0x20],r15
	call   
	cmp    QWORD PTR [rsi],0x0
	jne    
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,QWORD PTR [rsi+0x18]
	cmp    DWORD PTR [rsi+0x8],ebx
	jle    
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rdi
	nop    DWORD PTR [rax+0x0]
	movsxd rbp,ebx
	mov    ecx,DWORD PTR [r14+rbp*4]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r14+rbp*4]
	call   
	mov    ecx,DWORD PTR [r14+rbp*4]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    r8d,0x1
	mov    ecx,edi
	call   
	mov    DWORD PTR [r14+rbp*4],eax
	inc    ebx
	cmp    ebx,DWORD PTR [rsi+0x8]
	jl     
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsi+0x10],0x0
	lea    rcx,[rsi+0xc]
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rsi
	ret
	...


<.text$mn>:
	rex push rbp
	push   r15
	sub    rsp,0x28
	xor    r15d,r15d
	xor    eax,eax
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x20],r14
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movsxd rbx,ebp
	shl    rbx,0x5
	add    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r15d
	lea    rcx,[rax+rcx*8]
	mov    eax,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x18],rcx
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,edx
	inc    edx
	mov    QWORD PTR [rax+rcx*8],rbx
	mov    eax,DWORD PTR [rbx]
	cmp    edx,eax
	jl     
	add    r15d,eax
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x4]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	xor    edi,edi
	test   ebp,ebp
	jle    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,edi
	shl    rsi,0x5
	mov    ecx,DWORD PTR [rsi+r14*1+0xc]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsi+r14*1]
	add    DWORD PTR [rbx+0x8],eax
	inc    edi
	cmp    edi,ebp
	jl     
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rbx+0x4],0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x28
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rax+0x4],0x1
	add    rsp,0x28
	pop    r15
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rdx+0x18]
	mov    edi,0x1
	mov    rsi,rdx
	mov    r14,rcx
	cmp    DWORD PTR [rdx],edi
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd r8,edi
	mov    rbx,QWORD PTR [rax+r8*8]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	inc    edi
	cmp    edi,DWORD PTR [rsi]
	jl     
	xor    edi,edi
	cmp    DWORD PTR [rsi+0x4],edi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,edi
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	mov    rdx,rbx
	call   rax
	test   rbp,rbp
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	lea    rdx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,rbp
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rsi+0x4]
	jl     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...

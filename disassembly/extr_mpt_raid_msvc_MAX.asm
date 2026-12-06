
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	sub    rsp,0x20
	xor    ebp,ebp
	mov    rbx,rcx
	cmp    QWORD PTR [rcx+0x28],rbp
	je     
	mov    QWORD PTR [rsp+0x38],rdi
	mov    edi,ebp
	cmp    DWORD PTR [rcx],ebp
	jle    
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x40],r14
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rbx+0x28]
	movsxd rsi,edi
	mov    rcx,QWORD PTR [r14+rsi*8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+rsi*8],rbp
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx+0x28],rbp
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rbp
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],rbp
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx+0x8],rbp
	mov    DWORD PTR [rbx],ebp
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rbp
	ret

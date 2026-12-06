
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rsi,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x38],rbp
	add    rcx,0x4
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],0x0
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rdx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	call   
	cmp    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x20],0x0
	je     
	mov    r10,QWORD PTR [rdx+0x18]
	mov    r9d,DWORD PTR [r10]
	test   r9d,r9d
	jle    
	mov    r10,QWORD PTR [r10+0x8]
	xor    ecx,ecx
	lea    r8,[rcx+rcx*2]
	cmp    edi,DWORD PTR [r10+r8*8]
	je     
	inc    ecx
	cmp    ecx,r9d
	jl     
	jmp    
	mov    eax,DWORD PTR [r10+r8*8+0x10]
	mov    DWORD PTR [rsi+0x8],eax
	mov    rax,QWORD PTR [r10+r8*8+0x8]
	mov    QWORD PTR [rsi],rax
	jmp    
	cmp    QWORD PTR [rdx+0x10],0x0
	je     
	mov    r9,QWORD PTR [rdx+0x8]
	mov    r8d,DWORD PTR [r9]
	test   r8d,r8d
	jle    
	mov    r9,QWORD PTR [r9+0x8]
	xor    eax,eax
	nop
	cmp    edi,DWORD PTR [r9+rax*8]
	je     
	inc    eax
	cmp    eax,r8d
	jl     
	jmp    
	mov    eax,DWORD PTR [r9+rax*8+0x4]
	mov    DWORD PTR [rsi+0x8],eax
	mov    QWORD PTR [rsi],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    rcx,[rdx+0x4]
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    r14,rcx
	mov    rbp,r9
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rbx,r8
	mov    rsi,rdx
	test   rcx,rcx
	je     
	mov    r10,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r10],rax
	jne    
	mov    eax,DWORD PTR [r8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r8+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rcx]
	mov    r9,QWORD PTR [rsp+0x90]
	lea    rax,[rsp+0x68]
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x68]
	mov    r8,rsi
	mov    r9,QWORD PTR [rsp+0x80]
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...

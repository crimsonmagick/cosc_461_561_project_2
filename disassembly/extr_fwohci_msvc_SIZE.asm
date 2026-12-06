
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,QWORD PTR [rdx+0x18]
	xor    r15d,r15d
	mov    ebx,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	cmp    QWORD PTR [rcx+0x10],r15
	jne    
	mov    eax,DWORD PTR [rcx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rdx+0x8],r15
	jne    
	mov    r8d,DWORD PTR [rcx+0xc]
	lea    r9,[rsp+0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rdx,0x10
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    QWORD PTR [rdi+0x8],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdi],0x1
	mov    eax,DWORD PTR [rsi+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x60],eax
	call   
	jmp    
	mov    DWORD PTR [rdx],r15d
	mov    edx,r15d
	test   r9,r9
	je     
	mov    eax,DWORD PTR [r9]
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x68],eax
	mov    DWORD PTR [rdi],0x1
	mov    DWORD PTR [rsp+0x60],0x4
	mov    eax,DWORD PTR [rsi+0xc]
	mov    ecx,edx
	mov    DWORD PTR [rsp+rcx*4+0x60],eax
	mov    rcx,QWORD PTR [rsi+0x10]
	test   rcx,rcx
	je     
	mov    edx,ebx
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    edx,ebx
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	movsxd rdx,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+rdx*4+0x68],eax
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rdi]
	mov    ebp,r15d
	test   eax,eax
	jle    
	movsxd rbx,ebp
	mov    edx,DWORD PTR [rsp+rbx*4+0x68]
	lea    r15,[rbx+rbx*2]
	mov    ecx,DWORD PTR [r14+r15*4+0x8]
	call   
	mov    edx,DWORD PTR [rsp+rbx*4+0x60]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+r15*4]
	call   
	mov    eax,DWORD PTR [rsi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+r15*4]
	call   
	mov    edx,DWORD PTR [rsp+rbx*4+0x60]
	mov    ecx,DWORD PTR [r14+r15*4+0x4]
	call   
	mov    eax,DWORD PTR [rdi]
	inc    ebp
	cmp    ebp,eax
	jl     
	dec    eax
	movsxd rbx,eax
	mov    eax,DWORD PTR [rsi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rbx*2]
	mov    ecx,DWORD PTR [r14+rcx*4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rbx*2]
	mov    ecx,DWORD PTR [r14+rcx*4]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret


<.text$mn>:
	rex push rbp
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    ebp,ecx
	call   
	mov    ecx,eax
	call   
	test   r14,r14
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x50],r15
	xor    r15d,r15d
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    QWORD PTR [rsp+0x48],rsi
	xchg   ax,ax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r9,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	movsxd rcx,DWORD PTR [rax+rcx*4]
	mov    eax,DWORD PTR [r9+rcx*8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+rcx*2]
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [r8+rdx*8],rax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [r8+rdx*8+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8+rdx*8+0x10],rax
	jne    
	mov    ecx,DWORD PTR [r9+rcx*8+0x4]
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    edx,ebp
	mov    ecx,esi
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rax],ebp
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...


<.text$mn>:
	rex push rbx
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    ebx,r8d
	mov    rdi,QWORD PTR [rdx+0x18]
	mov    r14,rdx
	mov    r15,rcx
	jne    
	mov    eax,DWORD PTR [rcx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	mov    r8d,DWORD PTR [rcx+0xc]
	lea    r9,[rsp+0x60]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rdx,0x10
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rbx
	ret
	mov    edx,DWORD PTR [r14+0x10]
	mov    DWORD PTR [r14],0x1
	mov    eax,DWORD PTR [r15+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x68],eax
	call   
	jmp    
	xor    r8d,r8d
	mov    DWORD PTR [rdx],0x0
	test   r9,r9
	je     
	mov    eax,DWORD PTR [r9]
	mov    r8d,0x1
	mov    DWORD PTR [rdx],r8d
	mov    DWORD PTR [rsp+0x68],0x4
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [r15+0xc]
	mov    ecx,r8d
	mov    DWORD PTR [rsp+rcx*4+0x68],eax
	mov    rcx,QWORD PTR [r15+0x10]
	test   rcx,rcx
	je     
	mov    edx,ebx
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    edx,ebx
	mov    rcx,QWORD PTR [r15+0x10]
	call   
	movsxd r8,DWORD PTR [r14]
	mov    DWORD PTR [rsp+r8*4+0x60],eax
	lea    eax,[r8+0x1]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x70],rbp
	xor    ebp,ebp
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],rsi
	nop
	movsxd rbx,ebp
	mov    edx,DWORD PTR [rsp+rbx*4+0x60]
	lea    rsi,[rbx+rbx*2]
	mov    ecx,DWORD PTR [rdi+rsi*4+0x8]
	call   
	mov    ebx,DWORD PTR [rsp+rbx*4+0x68]
	mov    edx,ebx
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+rsi*4]
	call   
	mov    eax,DWORD PTR [r15+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+rsi*4]
	call   
	mov    ecx,DWORD PTR [rdi+rsi*4+0x4]
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [r14]
	inc    ebp
	cmp    ebp,eax
	jl     
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x70]
	dec    eax
	movsxd rbx,eax
	mov    eax,DWORD PTR [r15+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rbx*2]
	mov    ecx,DWORD PTR [rdi+rcx*4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rbx*2]
	mov    ecx,DWORD PTR [rdi+rcx*4]
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rbx
	ret
	...

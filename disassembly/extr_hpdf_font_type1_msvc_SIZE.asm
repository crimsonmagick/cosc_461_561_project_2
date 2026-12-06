
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r14,rcx
	mov    r15d,r9d
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r8
	mov    rbp,rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	xor    r8d,r8d
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r14
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x4
	or     DWORD PTR [rsi+0x10],eax
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	or     DWORD PTR [rsi+0x10],ecx
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],ecx
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsi],rbx
	mov    r12d,0x400
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    DWORD PTR [rbx+0x2c],eax
	mov    rcx,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rbx+0x10],rdi
	mov    DWORD PTR [rbx+0x8],r15d
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    r8d,r12d
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    r12,QWORD PTR [rdi]
	jmp    
	mov    r8,QWORD PTR [rdi+0x10]
	lea    rcx,[rsp+0x20]
	mov    rdx,rbp
	mov    r8d,DWORD PTR [r8+r12*4]
	call   
	lea    rcx,[r12+r12*2]
	add    rcx,rcx
	inc    r12
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups xmm2,XMMWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbx]
	movups XMMWORD PTR [rax+rcx*8],xmm0
	movups XMMWORD PTR [rax+rcx*8+0x10],xmm1
	movups XMMWORD PTR [rax+rcx*8+0x20],xmm2
	cmp    r12,QWORD PTR [rdi+0x8]
	jbe    
	mov    rdi,QWORD PTR [rbp+0x18]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    rbx,rax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	lea    rdx,[rip+0x0]        # 
	add    rbx,rax
	call   
	add    rbx,rax
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    r8d,DWORD PTR [rbp+0x10]
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	add    rbx,rax
	mov    r8d,r15d
	mov    rdx,rsi
	mov    rcx,r14
	call   
	add    rbx,rax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rsi
	mov    ecx,r15d
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovne rsi,rcx
	mov    rax,rsi
	jmp    
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

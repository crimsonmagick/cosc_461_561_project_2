
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14,QWORD PTR [rcx]
	mov    r15,rdx
	mov    rax,r14
	mov    rsi,rcx
	or     rax,QWORD PTR [rcx+0x8]
	jne    
	mov    QWORD PTR [rcx],0x7
	mov    r8d,DWORD PTR [rcx+0x14]
	xor    edx,edx
	mov    rax,QWORD PTR [rcx+0x20]
	mov    DWORD PTR [rcx+0x18],r8d
	mov    DWORD PTR [rax],r8d
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x20
	call   
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rsi
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rdi+rbx*8],rax
	mov    rcx,rsi
	mov    edx,DWORD PTR [rsi]
	call   
	cmp    QWORD PTR [rsi+0x8],0x0
	mov    rbx,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],0x1
	mov    rbx,QWORD PTR [rbx]
	je     
	xor    edi,edi
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x60],rbp
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rbp,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	mov    ecx,DWORD PTR [rbp+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rbp+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  rdi,rbx
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x60]
	test   rbx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne rdi,rbx
	or     DWORD PTR [rsi+0x10],eax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rcx]
	test   r8,r8
	je     
	mov    r9,r15
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi+0x10],eax
	test   rbx,rbx
	je     
	mov    r9,r15
	lea    rdx,[rsp+0x20]
	mov    r8,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsi],r14
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	ret
	...

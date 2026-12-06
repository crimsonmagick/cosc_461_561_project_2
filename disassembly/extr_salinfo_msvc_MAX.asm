
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,r9d
	movsxd rbx,ecx
	mov    r15d,r8d
	mov    r14,rdx
	lea    r10,[rbx+rbx*2]
	mov    rcx,QWORD PTR [rax+r10*8+0x8]
	lea    rsi,[rax+r10*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdi,eax
	call   
	xor    ecx,ecx
	cmp    ebx,eax
	setge  cl
	call   
	test   ebp,ebp
	je     
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	test   r14,r14
	je     
	mov    rbx,QWORD PTR [rsi+0x8]
	xor    eax,eax
	test   edi,edi
	jle    
	xchg   ax,ax
	cmp    QWORD PTR [rbx],0x0
	je     
	inc    eax
	add    rbx,0x18
	cmp    eax,edi
	jl     
	cmp    eax,edi
	jne    
	cmp    DWORD PTR [rsi+0x10],0x0
	jne    
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rbx,[rdi-0x1]
	lea    rbx,[rbx+rbx*2]
	lea    rbx,[rax+rbx*8]
	test   rbx,rbx
	je     
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0xc],eax
	mov    DWORD PTR [rbx+0x8],r15d
	mov    QWORD PTR [rbx],r14
	call   
	mov    ecx,eax
	lea    rdx,[rsi+0x4]
	call   
	test   ebp,ebp
	je     
	mov    rcx,rsi
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

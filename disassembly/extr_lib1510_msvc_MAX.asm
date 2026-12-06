
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x240
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x230],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	inc    ebx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jl     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x3
	xor    ecx,ecx
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	inc    ebx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	lea    rcx,[rsp+0x130]
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    edx,0x100
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x130]
	xor    ecx,ecx
	mov    BYTE PTR [rsp+0x22f],0x0
	call   
	xor    ecx,ecx
	call   
	mov    ebp,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    ecx,ecx
	call   
	mov    rcx,rdi
	call   
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR [rsp+0x230]
	xor    rcx,rsp
	call   
	add    rsp,0x240
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	...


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
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	inc    edi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rbp
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jl     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    r8d,edi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdi+0x2]
	xor    ecx,ecx
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	inc    edi
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edi
	lea    rcx,[rsp+0x130]
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    edx,0x100
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x130]
	xor    ecx,ecx
	mov    BYTE PTR [rsp+0x22f],0x0
	call   
	xor    ecx,ecx
	call   
	mov    esi,eax
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	xor    ecx,ecx
	call   
	mov    rcx,rbx
	call   
	call   
	mov    eax,esi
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

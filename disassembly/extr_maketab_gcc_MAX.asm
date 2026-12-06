
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x288
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x278],rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	sub    r8d,0x1
	js     
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    edx,0x1
	je     
	mov    ecx,edx
	mov    eax,edx
	lea    r10,[rip+0x0]        # 
	shr    ecx,1
	lea    rax,[r9+rax*8-0x10]
	movq   xmm0,r10
	mov    edi,ecx
	mov    rsi,rax
	punpcklqdq xmm0,xmm0
	shl    rdi,0x4
	sub    rsi,rdi
	and    edi,0x10
	je     
	movups XMMWORD PTR [rax],xmm0
	sub    rax,0x10
	cmp    rax,rsi
	je     
	movups XMMWORD PTR [rax],xmm0
	sub    rax,0x20
	movups XMMWORD PTR [rax+0x10],xmm0
	cmp    rax,rsi
	jne    
	add    ecx,ecx
	sub    r8d,ecx
	cmp    ecx,edx
	je     
	mov    QWORD PTR [r9+r8*8],r10
	cmp    ebx,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,rbx
	mov    esi,0xc8
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0xb]
	lea    r9,[rsp+0xc]
	lea    r8,[rsp+0xe0]
	lea    rcx,[rsp+0x1b0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	cmp    BYTE PTR [rsp+0xb],0x23
	jne    
	cmp    eax,0x4
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1b0]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xe0]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	lea    rdi,[rsp+0xe0]
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xe0]
	mov    rdi,rax
	mov    eax,DWORD PTR [rsp+0xc]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    QWORD PTR [rdx+rax*8],rdi
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rsp+0xe0]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdx+0x8]
	sub    eax,esi
	add    rdx,0x10
	cdqe
	mov    QWORD PTR [rdi+rax*8],rcx
	mov    eax,DWORD PTR [rdx]
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	test   rsi,rsi
	je     
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x278]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x288
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    rsi,rdx
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	jmp    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	xor    r8d,r8d
	lea    r10,[rip+0x0]        # 
	jmp    
	call   

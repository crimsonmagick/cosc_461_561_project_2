
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    edi,ecx
	call   
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rip+0x0]        # 
	lea    ecx,[rax-0x56]
	cmp    ecx,0x20
	ja     
	add    eax,0xffffffaa
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdi-0x1]
	cmp    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    cl,0xa
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    eax,0x1
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rbp
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,ebp
	cmp    QWORD PTR [rax],rbx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    r8d,DWORD PTR [r8+rax*4]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	movsxd rcx,ebx
	cmp    rcx,QWORD PTR [rax]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	dec    eax
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x4
	mov    edi,DWORD PTR [rdx+rax*1]
	dec    edi
	add    edi,DWORD PTR [rdx+rax*1+0x8]
	jmp    
	mov    edi,ebp
	mov    eax,DWORD PTR [rip+0x4]        # 
	dec    eax
	cmp    edi,eax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    edi,DWORD PTR [rip+0x4]        # 
	mov    ebx,edi
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    edx,edi
	movsxd rax,ebx
	mov    r8d,DWORD PTR [r8+rax*4]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x4]        # 
	jl     
	mov    ebx,ebp
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,ebx
	mov    edx,ebx
	shl    rcx,0x4
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r8d,DWORD PTR [rip+0x10]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	mov    ebx,ebp
	cmp    DWORD PTR [rip+0x8],ebx        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r11,ebx
	shl    r11,0x4
	mov    r10,QWORD PTR [r11+r8*1]
	mov    rdx,r10
	shl    rdx,0x4
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x20],r10
	mov    rcx,QWORD PTR [rdx]
	mov    edx,ebx
	lea    r9,[rax+rcx*8]
	lea    rcx,[r8+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rcx,r11
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x8]        # 
	jl     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    ecx,DWORD PTR [rip+0x4]        # 
	mov    edi,0x1
	mov    ebx,ebp
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,ebx
	cmp    DWORD PTR [rax+rsi*4],ebp
	jne    
	test   edi,edi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rcx+rsi*8]
	mov    r9d,r8d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x4]        # 
	inc    ebx
	cmp    ebx,ecx
	jl     
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rdi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rax*1+0x607]
	...

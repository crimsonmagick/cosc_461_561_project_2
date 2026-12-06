
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    r15,rax
	call   
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rax]
	call   
	cmp    DWORD PTR [rbx],0x0
	mov    rcx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    edx,eax
	call   
	xor    ecx,ecx
	mov    rdi,rax
	test   rax,rax
	setne  cl
	call   
	mov    ecx,DWORD PTR [rdi]
	lea    ecx,[rcx+rcx*2]
	shl    ecx,0x4
	inc    ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi]
	mov    rcx,rbx
	lea    edx,[rax+rax*2]
	shl    edx,0x4
	or     edx,0x1
	call   
	mov    eax,DWORD PTR [rdi]
	xor    esi,esi
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [r15+0x8]
	call   
	test   eax,eax
	jle    
	xor    r9d,r9d
	cmp    DWORD PTR [rdi],r9d
	jle    
	movsxd r10,r9d
	lea    r8,[r10+r10*2]
	add    r8,r8
	mov    DWORD PTR [rbx+r8*8+0x4],r9d
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax+r10*8]
	mov    DWORD PTR [rbx+r8*8+0x8],ecx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax+r10*8+0x4]
	mov    DWORD PTR [rbx+r8*8+0x2c],ecx
	mov    ecx,esi
	test   esi,esi
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	test   esi,esi
	jne    
	jmp    
	mov    DWORD PTR [rbx+r8*8+0x14],0x1
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	xor    ecx,ecx
	cmp    DWORD PTR [rax+r10*8],0x8f
	setle  cl
	mov    DWORD PTR [rbx+r8*8+0x10],ecx
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	xor    ecx,ecx
	cmp    DWORD PTR [rax+r10*8],0x87
	setle  cl
	mov    DWORD PTR [rbx+r8*8+0xc],ecx
	cmp    DWORD PTR [rbx+r8*8+0xc],0x0
	jne    
	cmp    esi,0x1
	jne    
	cmp    DWORD PTR [rbx+r8*8+0x10],0x0
	jne    
	cmp    esi,0x2
	jne    
	cmp    DWORD PTR [rbx+r8*8+0x14],0x0
	je     
	mov    rax,QWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [rbx+r8*8+0x24]
	movsxd rdx,esi
	mov    rax,QWORD PTR [rax+r10*8]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    r9d
	cmp    r9d,DWORD PTR [rdi]
	jl     
	mov    ecx,DWORD PTR [r15+0x8]
	inc    esi
	call   
	cmp    esi,eax
	jl     
	mov    ecx,DWORD PTR [r15+0x8]
	xor    ebp,ebp
	call   
	test   eax,eax
	jle    
	xor    esi,esi
	cmp    DWORD PTR [rdi],esi
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd r14,esi
	movsxd rdx,DWORD PTR [rax+r14*8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	movsxd rdx,ebp
	lea    rcx,[r14+r14*2]
	add    rcx,rcx
	mov    DWORD PTR [rbx+rcx*8+0x18],0x1
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rbx+rcx*8+0x1c]
	mov    rax,QWORD PTR [rax+r14*8]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    esi
	cmp    esi,DWORD PTR [rdi]
	jl     
	mov    ecx,DWORD PTR [r15+0x8]
	inc    ebp
	call   
	cmp    ebp,eax
	jl     
	mov    rax,rbx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

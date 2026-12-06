
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edi,ecx
	mov    rsi,rdx
	xor    ecx,ecx
	call   
	jmp    
	cmp    eax,0x45
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x65
	je     
	cmp    eax,0x68
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x65        # 
	jmp    
	call   
	mov    r8d,0xa
	lea    rdx,[rsp+0x60]
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rbx,eax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    ebx,0x5
	jbe    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x45        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    r14,[rsi+rax*8]
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	lea    ecx,[rdi*8+0x0]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	xor    edx,edx
	lea    ecx,[rax+0x1]
	call   
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [r14+rbx*8]
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    rcx,rbp
	call   
	mov    QWORD PTR [r15+rbx*8],rax
	inc    ebx
	cmp    ebx,edi
	jl     
	xor    ebx,ebx
	xor    ebp,ebp
	xor    esi,esi
	mov    QWORD PTR [rsp+0x58],rbx
	test   edi,edi
	jle    
	mov    rcx,QWORD PTR [r15+rsi*8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rcx,rbx
	jne    
	lea    r8,[rsp+0x58]
	mov    rdx,rbp
	call   
	mov    rdx,rax
	mov    rcx,rbx
	mov    rbp,rax
	call   
	mov    QWORD PTR [rsp+0x58],rbx
	jmp    
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	inc    esi
	cmp    esi,edi
	jl     
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rbp-0x1]
	dec    rcx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...

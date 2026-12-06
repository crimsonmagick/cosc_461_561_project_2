
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	lea    rax,[rip+0x0]        # 
	mov    r14,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,ecx
	cmp    ecx,0x1
	jle    
	mov    ecx,0x1
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    edi,edi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r12d,r12d
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x14        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rbx,QWORD PTR [r14]
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x2d
	jne    
	inc    rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    esi,0x2
	jl     
	add    r14,0x8
	mov    rcx,QWORD PTR [r14]
	call   
	mov    ecx,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    ecx,[rax+0x1]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    ecx,[rax+0x2]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    esi,0x2
	jge    
	mov    rdx,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	add    r14,0x8
	mov    rcx,QWORD PTR [r14]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	dec    esi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    ecx,[rax+0x2]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    r12d,[rax+0x1]
	xor    edi,edi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    r12d,[rax+0x2]
	xor    edi,edi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    r12d,r12d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	cmp    rdi,rax
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	add    rax,rax
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	inc    rdi
	cmp    rdi,rax
	jb     
	cmp    rdi,rax
	jne    
	mov    rdx,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdi*8],0x0
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    r14,0x8
	sub    esi,0x1
	jne    
	test   r15,r15
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	xor    edx,edx
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    edx,0x50
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	cmp    rcx,rbx
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	add    rax,rax
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	cmp    rbx,rcx
	jb     
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    ebx,edi
	cmp    r12d,edi
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rdi
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rcx,rcx
	cmp    DWORD PTR [rax+rcx*8+0x8],edi
	jne    
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbx,rdi
	cmp    rbx,rdx
	jb     
	jmp    
	cmp    r12d,0x2
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rdi
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rcx,rcx
	cmp    DWORD PTR [rax+rcx*8+0x8],0x2
	jne    
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbx,rdi
	cmp    rbx,rdx
	jb     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdi
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rbx,rdi
	cmp    rbx,rcx
	jb     
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

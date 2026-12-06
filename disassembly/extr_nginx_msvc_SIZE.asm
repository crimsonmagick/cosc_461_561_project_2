
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,rdx
	mov    r15,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    r13,rax
	test   rbp,rbp
	jne    
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [r13+0x10]
	lea    r14,[r13+0x8]
	xor    ebx,ebx
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [r14],rbx
	jbe    
	mov    rdi,rbx
	mov    rdx,rsi
	add    rdi,rdi
	mov    rcx,QWORD PTR [r12+rdi*8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x3
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    rbx,QWORD PTR [r14]
	jb     
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x8],0x2
	mov    QWORD PTR [rax],rsi
	mov    r12,QWORD PTR [r13+0x10]
	xor    edi,edi
	xor    esi,esi
	cmp    QWORD PTR [r14],rsi
	jbe    
	mov    rbp,rsi
	add    rbp,rbp
	movsxd rdx,DWORD PTR [r12+rbp*8+0x8]
	mov    rax,QWORD PTR [r12+rbp*8]
	cmp    BYTE PTR [rdx+rax*1],0x3d
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    r8d,edx
	mov    rdx,QWORD PTR [r12+rbp*8]
	call   
	movsxd rdx,DWORD PTR [r12+rbp*8+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rdx+rax*1],0x3d
	je     
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	inc    rdi
	inc    rsi
	cmp    rsi,QWORD PTR [r14]
	jb     
	mov    rbp,QWORD PTR [rsp+0x78]
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [r15]
	add    rcx,rdi
	lea    rcx,[rcx*8+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x0],rdi
	jmp    
	mov    ecx,DWORD PTR [r15+0x4]
	xor    edx,edx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r15]
	lea    rcx,[rdi*8+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],ecx
	mov    QWORD PTR [rsi],rax
	xor    edi,edi
	xor    ebp,ebp
	cmp    QWORD PTR [r14],rdi
	jbe    
	mov    r15,rbp
	add    r15,r15
	movsxd rdx,DWORD PTR [r12+r15*8+0x8]
	mov    rcx,QWORD PTR [r12+r15*8]
	cmp    BYTE PTR [rcx+rdx*1],0x3d
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsi]
	mov    r8d,edx
	mov    rdx,QWORD PTR [r12+r15*8]
	call   
	movsxd rdx,DWORD PTR [r12+r15*8+0x8]
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsi]
	cmp    BYTE PTR [rcx+rdx*1],0x3d
	je     
	add    rsi,0x8
	cmp    QWORD PTR [rsi],0x0
	jne    
	jmp    
	mov    QWORD PTR [rbx+rdi*8],rcx
	inc    rdi
	inc    rbp
	cmp    rbp,QWORD PTR [r14]
	jb     
	cmp    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rbx+rdi*8],0x0
	jne    
	mov    QWORD PTR [r13+0x0],rbx
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

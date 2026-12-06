
<.text$mn>:
	rex push rdi
	push   r13
	push   r14
	sub    rsp,0x30
	mov    r13,rdx
	mov    r14,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,rax
	test   r13,r13
	jne    
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x58],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r15
	lea    r15,[rdi+0x8]
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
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
	cmp    rbx,QWORD PTR [r15]
	jb     
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x8],0x2
	mov    QWORD PTR [rax],rsi
	mov    r12,QWORD PTR [rdi+0x10]
	xor    esi,esi
	xor    ebp,ebp
	cmp    QWORD PTR [r15],rsi
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	shl    rdi,0x4
	add    rdi,r12
	movsxd rdx,DWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rdi]
	cmp    BYTE PTR [rdx+rax*1],0x3d
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    r8d,edx
	mov    rdx,QWORD PTR [rdi]
	call   
	movsxd rdx,DWORD PTR [rdi+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rdx+rax*1],0x3d
	je     
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	inc    rsi
	inc    rbp
	cmp    rbp,QWORD PTR [r15]
	jb     
	test   r13,r13
	je     
	mov    rcx,QWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [r14]
	add    rcx,rsi
	lea    rcx,[rcx*8+0x8]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x0],rsi
	jmp    
	mov    ecx,DWORD PTR [r14+0x4]
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r14]
	lea    rcx,[rsi*8+0x8]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],ecx
	mov    QWORD PTR [rbx],rax
	xor    edi,edi
	xor    ebp,ebp
	cmp    QWORD PTR [r15],rdi
	jbe    
	nop    DWORD PTR [rax]
	mov    rsi,rbp
	shl    rsi,0x4
	add    rsi,r12
	movsxd rdx,DWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rsi]
	cmp    BYTE PTR [rcx+rdx*1],0x3d
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    r8d,edx
	mov    rdx,QWORD PTR [rsi]
	call   
	movsxd rdx,DWORD PTR [rsi+0x8]
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	cmp    BYTE PTR [rcx+rdx*1],0x3d
	je     
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	mov    QWORD PTR [r14+rdi*8],rcx
	inc    rdi
	inc    rbp
	cmp    rbp,QWORD PTR [r15]
	jb     
	mov    QWORD PTR [r14+rdi*8],0x0
	test   r13,r13
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],r14
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    rax,r14
	jmp    
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    r14
	pop    r13
	pop    rdi
	ret
	...

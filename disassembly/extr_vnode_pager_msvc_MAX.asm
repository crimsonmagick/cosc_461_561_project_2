
<.text$mn>:
	rex push rbx
	push   rbp
	push   r12
	push   r13
	push   r14
	sub    rsp,0x20
	mov    r13d,DWORD PTR [rsp+0x70]
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14,rdx
	mov    r12,rcx
	test   r8d,r8d
	jne    
	cmp    ebx,r13d
	jge    
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x68],r15
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x60],eax
	call   
	xor    r15d,r15d
	xor    edi,edi
	test   ebp,ebp
	jle    
	mov    ecx,ebp
	movsxd rsi,r15d
	call   
	cmp    edi,eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rsi*4],eax
	mov    rcx,QWORD PTR [r12+rsi*8]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [r14+rsi*4],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r12+rsi*8]
	and    r8d,ebp
	call   
	add    edi,DWORD PTR [rip+0x0]        # 
	inc    r15d
	cmp    edi,ebp
	jl     
	mov    r15,QWORD PTR [rsp+0x68]
	cmp    ebx,r13d
	jge    
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    esi,eax
	mov    ecx,ebx
	movsxd rdi,esi
	call   
	cmp    ebx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [r12+rdi*8]
	sub    r8d,eax
	call   
	mov    rax,QWORD PTR [r12+rdi*8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rdi*4],eax
	mov    ecx,ebx
	call   
	mov    ebx,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rdi*4],eax
	add    ebx,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    ebx,r13d
	jl     
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    r13
	pop    r12
	pop    rbp
	pop    rbx
	ret
	...

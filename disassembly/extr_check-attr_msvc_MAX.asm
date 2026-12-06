
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x30
	mov    r13,r8
	mov    r12,rdx
	mov    ebx,ecx
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebp,eax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	xor    edi,edi
	cmp    edi,ebp
	jge    
	movsxd rcx,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r12+rcx*8]
	call   
	test   eax,eax
	mov    ecx,edi
	cmovne ecx,ebx
	inc    edi
	mov    ebx,ecx
	test   ecx,ecx
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x60],rsi
	je     
	cmp    ebx,0x1
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	jmp    
	test   ebx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x78]
	mov    ebx,DWORD PTR [rsp+0x78]
	jmp    
	jns    
	test   ebp,ebp
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,0x1
	cmovne esi,ebp
	mov    ebx,esi
	jmp    
	mov    esi,ebx
	inc    ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    ebx,ebp
	jge    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    ebx,ebp
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x68],r15
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	test   r8,r8
	jne    
	xor    edi,edi
	test   esi,esi
	jle    
	mov    rcx,QWORD PTR [r12+rdi*8]
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,r14
	call   
	inc    edi
	cmp    edi,esi
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,r14
	mov    rcx,r13
	call   
	jmp    
	mov    rdx,QWORD PTR [r12+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,ebp
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd r9,ebx
	mov    rdx,r14
	mov    rcx,r13
	mov    r9,QWORD PTR [r12+r9*8]
	call   
	inc    ebx
	cmp    ebx,ebp
	jge    
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

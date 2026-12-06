
<.text$mn>:
	rex push rbx
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rdx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    ebx,esi
	cmp    ebx,0x1
	jl     
	mov    QWORD PTR [rsp+0x50],rbp
	lea    r8,[rsp+0x68]
	mov    rbp,QWORD PTR [r14+rsi*8]
	mov    r15d,0x1
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x58],rdi
	mov    edx,r15d
	mov    QWORD PTR [rsp+0x20],r12
	mov    rbx,rbp
	call   
	xor    r12d,r12d
	lea    rdx,[rsi+0x1]
	lea    rdx,[r14+rdx*8]
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edi,r12d
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    r8,rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	cmp    QWORD PTR [rdx],r12
	je     
	mov    rax,r12
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rdx+rax*8],r12
	jne    
	mov    r9,QWORD PTR [rsp+0x68]
	mov    rcx,rbp
	lea    rax,[r9+rbp*1]
	cmp    rbp,rax
	jae    
	mov    rbx,rbp
	cmp    BYTE PTR [rbx],0x25
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	sub    r8d,ecx
	mov    edx,r15d
	call   
	cmp    BYTE PTR [rbx+0x1],0x25
	jne    
	mov    cl,0x25
	call   
	add    rbx,0x2
	jmp    
	lea    rdx,[rsp+0x60]
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r12d
	mov    r9,QWORD PTR [rsp+0x68]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    rbx
	cmp    rdx,r8
	jbe    
	mov    r8,rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	lea    rax,[r9+rbp*1]
	cmp    rbx,rax
	jb     
	mov    QWORD PTR [rip+0x0],r8        # 
	cmp    edi,r15d
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    ebx,ecx
	mov    r8d,ebx
	mov    edx,r15d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],r12
	je     
	mov    rbx,rbp
	mov    edi,r15d
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	test   rbx,rbx
	cmove  eax,r15d
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsp+0x60]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,r15d
	jmp    
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rsi
	pop    rbx
	ret
	...

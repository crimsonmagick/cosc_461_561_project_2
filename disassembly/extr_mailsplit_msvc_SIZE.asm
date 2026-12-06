
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	xor    r12d,r12d
	movsxd r13,ecx
	xor    ebp,ebp
	lea    rbx,[rdx+0x8]
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x88],ebp
	mov    r15,rdx
	lea    esi,[r12+0x4]
	mov    DWORD PTR [rsp+0x78],esi
	cmp    QWORD PTR [rbx],rbp
	je     
	mov    rdi,QWORD PTR [rbx]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	mov    al,BYTE PTR [rdi+0x1]
	cmp    al,0x64
	jne    
	xor    edx,edx
	lea    rcx,[rdi+0x2]
	lea    r8d,[rdx+0xa]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	add    eax,0xfffffffd
	cmp    eax,0x6
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    al,0x66
	jne    
	xor    edx,edx
	lea    rcx,[rdi+0x2]
	lea    r8d,[rdx+0xa]
	call   
	mov    r12d,eax
	jmp    
	cmp    al,0x68
	je     
	cmp    al,0x62
	jne    
	cmp    BYTE PTR [rdi+0x2],bpl
	jne    
	mov    DWORD PTR [rsp+0x88],0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    BYTE PTR [rdi+0x1],0x6f
	lea    rsi,[rdi+0x2]
	jne    
	cmp    BYTE PTR [rsi],bpl
	je     
	mov    r14,rsi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    BYTE PTR [rdi+0x1],0x2d
	jne    
	cmp    BYTE PTR [rsi],bpl
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],rbp
	jne    
	jmp    
	add    rbx,0x8
	mov    esi,DWORD PTR [rsp+0x78]
	test   r14,r14
	je     
	cmp    QWORD PTR [rbx],rbp
	jne    
	jmp    
	mov    rax,rbx
	mov    rcx,r13
	sub    rax,r15
	sar    rax,0x3
	sub    rcx,rax
	sub    rcx,0x1
	je     
	cmp    rcx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r14,QWORD PTR [rbx+0x8]
	jmp    
	mov    r14,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [rbx]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	cmp    BYTE PTR [rdi+0x1],0x0
	jne    
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r8d,r15d
	mov    rdx,r14
	mov    rcx,rdi
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    rdx,[rsp+0x78]
	mov    rcx,rdi
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    rdx,r14
	mov    rcx,rdi
	test   rax,rax
	je     
	mov    r9d,r12d
	mov    r8d,esi
	call   
	jmp    
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r8d,r15d
	call   
	test   eax,eax
	js     
	mov    ecx,eax
	add    rbx,0x8
	sub    ecx,r12d
	mov    r12d,eax
	add    ebp,ecx
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	...

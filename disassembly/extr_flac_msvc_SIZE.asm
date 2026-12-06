
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rdx
	movsxd rsi,r9d
	mov    rbp,rcx
	mov    edx,0xf
	mov    rcx,rdi
	mov    rbx,r8
	call   
	and    eax,0x7fff
	cmp    eax,0x7ffc
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbp
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    edx,0x4
	mov    QWORD PTR [rbx+0x20],rax
	mov    rcx,rdi
	call   
	mov    edx,0x4
	movsxd r15,eax
	mov    rcx,rdi
	call   
	mov    edx,0x4
	movsxd r14,eax
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rbx],eax
	mov    r9d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jge    
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbx+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	jmp    
	add    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r9d,ecx
	jge    
	mov    DWORD PTR [rbx+0x4],0x2
	sub    r9d,DWORD PTR [rip+0x0]        # 
	inc    r9d
	mov    DWORD PTR [rbx],r9d
	mov    edx,0x3
	mov    rcx,rdi
	call   
	mov    ecx,0xfffffffd
	add    ecx,eax
	test   ecx,0xfffffffb
	je     
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbx+0x18],ecx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jns    
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r15d,r15d
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r15d,0x6
	jne    
	lea    edx,[r15+0x2]
	jmp    
	cmp    r15d,0x7
	jne    
	lea    edx,[r15+0x9]
	mov    rcx,rdi
	call   
	inc    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r15*4]
	mov    DWORD PTR [rbx+0x10],eax
	cmp    r14d,0xc
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r14*4]
	jmp    
	jne    
	mov    edx,0x8
	mov    rcx,rdi
	call   
	imul   eax,eax,0x3e8
	jmp    
	cmp    r14d,0xd
	jne    
	lea    edx,[r14+0x3]
	mov    rcx,rdi
	call   
	jmp    
	cmp    r14d,0xe
	jne    
	lea    edx,[r14+0x2]
	mov    rcx,rdi
	call   
	lea    eax,[rax+rax*4]
	add    eax,eax
	mov    edx,0x8
	mov    DWORD PTR [rbx+0x14],eax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	mov    edi,DWORD PTR [rdi]
	and    edx,0x7
	lea    ebx,[rdx+rax*1]
	sar    ebx,0x3
	call   
	mov    ecx,eax
	mov    r9d,ebx
	mov    r8d,edi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	jmp    
	mov    r9d,r14d
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbp
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

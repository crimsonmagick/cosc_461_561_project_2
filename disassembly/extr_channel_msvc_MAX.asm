
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdi,rcx
	xor    edx,edx
	lea    rcx,[rbp-0x10]
	mov    r8d,0x8
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x18]
	mov    r8d,0x8
	call   
	lea    r9,[rbp-0x18]
	mov    rcx,rdi
	lea    r8,[rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,rdi
	call   
	lea    rcx,[rbp-0x10]
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	mov    r8d,0x8
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	call   
	jmp    
	cmp    eax,0x2
	jne    
	lea    rcx,[rbp-0x18]
	call   
	lea    rcx,[rbp-0x10]
	lea    rbx,[rax+0x1]
	call   
	mov    rcx,rdi
	add    rbx,rax
	call   
	cmp    rax,rbx
	jne    
	lea    r9,[rbp-0x20]
	lea    r8,[rbp-0x1c]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	call   
	xor    edi,edi
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x20],edi
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x1c],0x2
	mov    DWORD PTR [rbp-0x20],edi
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x1c],0x4
	mov    DWORD PTR [rbp-0x20],edi
	jmp    
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,0x1
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    DWORD PTR [rbp-0x20],edi
	jmp    
	cmp    eax,0x2
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,DWORD PTR [rbp-0x1c]
	cmp    ecx,0x1
	jl     
	add    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdi
	je     
	nop    DWORD PTR [rax+0x0]
	movsxd rbx,edi
	lea    rdx,[rbp-0x10]
	shl    rbx,0x5
	mov    rcx,QWORD PTR [rbx+rax*1]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rax*1+0x8]
	test   rcx,rcx
	je     
	lea    rdx,[rbp-0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rax*1+0x10]
	test   rcx,rcx
	je     
	lea    rdx,[rbp-0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    edi
	movsxd rcx,edi
	shl    rcx,0x5
	cmp    QWORD PTR [rcx+rax*1],0x0
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    r8d,DWORD PTR [rbp-0x20]
	add    edx,r8d
	mov    ecx,DWORD PTR [rbx+rcx*1+0x18]
	call   
	jmp    
	...


<.text$mn>:
	push   r14
	sub    rsp,0x30
	cmp    QWORD PTR [rdx+0x8],0x0
	lea    r14,[rdx+0x8]
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r15
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [r14]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	test   ecx,ecx
	je     
	mov    edx,0x10
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x48],ebx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdi,ebx
	add    rdi,rdi
	mov    ecx,DWORD PTR [r15+rdi*8+0x8]
	call   
	mov    r8d,DWORD PTR [r15+rdi*8]
	lea    rcx,[rip+0x0]        # 
	mov    r9,rax
	mov    edx,ebx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x48]
	jl     
	mov    rcx,r15
	call   
	mov    ecx,esi
	call   
	add    r14,0x8
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	ret
	...

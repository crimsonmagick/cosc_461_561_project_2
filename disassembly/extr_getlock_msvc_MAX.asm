
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,0x64
	lea    rdx,[rsp+0x30]
	mov    ecx,edi
	call   
	cmp    eax,0x64
	jne    
	mov    r8d,0x10
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0xd0],rsi
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rsp+0x42],0x2
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rsi,rax
	lea    ecx,[rax+0x64]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r8d,esi
	mov    rcx,rdi
	call   
	movsxd rcx,esi
	lea    rdx,[rip+0x0]        # 
	add    rcx,rdi
	mov    r8d,0x5
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    eax,0x1
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r9d,0x1
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,esi
	call   
	add    edi,eax
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    QWORD PTR [rsp+0xc0],rbp
	lea    rbp,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	movsxd r8,ebx
	mov    ecx,esi
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	add    edi,eax
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbp,QWORD PTR [rsp+0xc0]
	test   edi,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xd8]
	add    rsp,0xb0
	pop    rdi
	ret
	...

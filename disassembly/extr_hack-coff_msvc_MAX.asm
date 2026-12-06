
<.text$mn>:
	rex push rsi
	push   r14
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x98],rax
	mov    r14,rdx
	cmp    ecx,0x2
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edx,0x2
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [r14+0x10]
	call   
	mov    ecx,0x1
	call   
	mov    r8d,0x24
	lea    rdx,[rsp+0x48]
	mov    ecx,esi
	call   
	cmp    eax,0x24
	jne    
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0xa0],r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x20]
	mov    ecx,esi
	mov    r15d,eax
	call   
	cmp    eax,r15d
	jne    
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0xd0],rbp
	mov    QWORD PTR [rsp+0xd8],rdi
	mov    QWORD PTR [rsp+0xc0],rbx
	call   
	xor    edi,edi
	mov    ebp,eax
	test   eax,eax
	jle    
	xchg   ax,ax
	mov    r8d,0x24
	lea    rdx,[rsp+0x70]
	mov    ecx,esi
	call   
	cmp    eax,0x24
	jne    
	mov    ecx,DWORD PTR [rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x34]
	lea    edx,[rdi+0x1]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x2c]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    edx,[rdi+0x1]
	call   
	inc    edi
	cmp    edi,ebp
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	xor    r8d,r8d
	mov    edx,0x24
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	je     
	mov    r8d,r15d
	lea    rdx,[rsp+0x20]
	mov    ecx,esi
	call   
	cmp    eax,r15d
	je     
	mov    r8,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    ecx,esi
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	mov    rbp,QWORD PTR [rsp+0xd0]
	mov    rdi,QWORD PTR [rsp+0xd8]
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x98]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	pop    r14
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

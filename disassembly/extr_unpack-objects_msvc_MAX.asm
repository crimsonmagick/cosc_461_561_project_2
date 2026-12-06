
<.text$mn>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    esi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rdx
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    ecx,0x2
	call   
	xor    r8d,r8d
	mov    ebx,0x1
	test   eax,eax
	sete   r8b
	mov    DWORD PTR [rip+0x0],r8d        # 
	cmp    esi,ebx
	jle    
	mov    QWORD PTR [rsp+0x38],rdi
	nop    DWORD PTR [rax+0x0]
	mov    eax,ebx
	mov    rcx,QWORD PTR [r14+rax*8]
	mov    QWORD PTR [rsp+0x68],rcx
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    r8,[rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x10],rax
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r8d,0xa
	add    rcx,0xe
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rcx],0x2c
	je     
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	inc    rcx
	lea    rdx,[rsp+0x20]
	mov    r8d,0xa
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x18        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    r8,[rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    edx,edx
	mov    r8d,0xa
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x50]
	mov    ecx,ebx
	call   QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,0x1
	call   
	movsxd rcx,eax
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	add    rdx,rcx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

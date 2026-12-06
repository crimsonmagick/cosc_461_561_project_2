
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	xor    ebp,ebp
	jmp    
	mov    rdx,QWORD PTR [rdi]
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    ecx,DWORD PTR [rbx+0x34]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    BYTE PTR [rax],0xa
	jne    
	mov    r8d,DWORD PTR [rdi+0x38]
	mov    edx,DWORD PTR [rdi+0x3c]
	mov    ecx,DWORD PTR [rbx+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	xor    esi,esi
	or     DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [rdi+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	je     
	cmp    ebp,ecx
	jge    
	movsxd rax,esi
	mov    r8d,0x8
	movsxd rcx,ebp
	lea    rdx,[rdx+rax*8]
	mov    rax,QWORD PTR [rbx+0x38]
	lea    rcx,[rax+rcx*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ebp
	inc    esi
	cmp    esi,ecx
	jl     
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rdi+0x28]
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,QWORD PTR [rdi+0x40]
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	cmp    QWORD PTR [rbx+0x28],rdi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rbx+0x30]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,ecx
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rbx+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rbx+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

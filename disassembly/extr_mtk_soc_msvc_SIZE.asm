
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rcx+0x8],rbx
	je     
	movsxd rdi,ebx
	add    rdi,rdi
	mov    rdx,QWORD PTR [rcx+rdi*8+0x8]
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	movsxd rax,ebx
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x87
	cmp    eax,edi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdi*8]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x8a
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x28]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rbp+0x28]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rbp+0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x86
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    ecx,esi
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbp+0x28]
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x28]
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x28]
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x28]
	mov    ecx,ebx
	call   
	jmp    
	sub    ecx,edi
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [rbp+0x28]
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x28]
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x28]
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x28]
	mov    ecx,ebx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ecx,esi
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,r8d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ecx,edi
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,r8d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rbp+0x28]
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret

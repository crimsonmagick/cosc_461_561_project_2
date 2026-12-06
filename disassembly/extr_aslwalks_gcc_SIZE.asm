
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rsi
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	xor    edx,edx
	mov    rcx,QWORD PTR [rax+0x10]
	test   rcx,rcx
	je     
	mov    rdx,rax
	mov    rax,rcx
	jmp    
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rsi
	jne    
	cmp    rcx,rax
	jne    
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	jmp    
	cmp    rcx,rax
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,0xffffffffffffff80
	cmp    rax,0x5
	ja     
	mov    edx,0x25
	bt     rdx,rax
	jb     
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,0xffffffffffffff80
	cmp    rax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,rdx
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x20],eax
	jge    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x20]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rax+0x28]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    edx,DWORD PTR [rdx+0x20]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rax+0x10]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    rax,0x84
	je     
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	jmp    
	mov    rdx,QWORD PTR [rdx+0x10]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret

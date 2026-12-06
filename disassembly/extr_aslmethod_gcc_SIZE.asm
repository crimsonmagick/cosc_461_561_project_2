
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    eax,DWORD PTR [rdi]
	mov    rbp,QWORD PTR [rdx]
	mov    ecx,eax
	and    ecx,0xfffffffd
	cmp    ecx,0x80
	jne    
	test   rbp,rbp
	jne    
	mov    rsi,QWORD PTR [rdi+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rdx],rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	inc    DWORD PTR [rbp+0x8]
	cmp    DWORD PTR [rbp+0x8],0x0
	je     
	cmp    DWORD PTR [rbp+0x4],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rbp+0x4],0x0
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x30],eax
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x84
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x10],edx
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x10],edx
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	or     DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret

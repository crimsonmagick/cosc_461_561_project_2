
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rcx+rax*4]
	add    rsi,rcx
	jmp    rsi
	mov    rbx,QWORD PTR [rdx]
	test   rbx,rbx
	je     
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    r14,rdi
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x20]
	or     DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r14+0x30],eax
	mov    rdx,QWORD PTR [r14+0x28]
	lea    rbx,[rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	test   eax,ecx
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,QWORD PTR [rdi+0x20]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	test   DWORD PTR [rdi+0x10],eax
	je     
	mov    rax,QWORD PTR [rdi+0x28]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x84
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x10],ecx
	jmp    
	call   
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	test   DWORD PTR [rdi+0x10],eax
	je     
	mov    rcx,QWORD PTR [rdi+0x20]
	test   rcx,rcx
	je     
	or     DWORD PTR [rcx],eax
	jmp    
	mov    rsi,QWORD PTR [rdi+0x8]
	lea    rax,[rip+0x0]        # 
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    eax,eax
	call   
	lea    rbx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rdx],rax
	mov    r14,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x10],eax
	jne    
	inc    DWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,QWORD PTR [r14+0x18]
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	mov    rdi,r14
	je     
	cmp    DWORD PTR [rbx+0x4],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	or     DWORD PTR [rdi+0x10],eax
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	jmp    

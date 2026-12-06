
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx+0x14]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rbx+0x14],eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	mov    eax,DWORD PTR [rbx+0x14]
	mov    rcx,rdi
	mov    r8,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r9+0x10]
	mov    r9d,DWORD PTR [r9+0x14]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x1c],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x18],eax
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rdi
	call   QWORD PTR [rdx+0x8]
	mov    esi,eax
	mov    rcx,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rbx],rax
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rdi],eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    esi,eax
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    

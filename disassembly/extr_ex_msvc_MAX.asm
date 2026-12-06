
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rcx]
	mov    r14,rcx
	mov    rcx,rbx
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x20]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	mov    r9d,DWORD PTR [rsi+0x8]
	mov    rcx,rbx
	mov    r8,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0xc]
	call   QWORD PTR [rdi+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x20]
	call   
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rdi+0x20]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rdi],0x1
	mov    QWORD PTR [rdi+0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x50]
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x1c]
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	mov    r9d,esi
	mov    r8b,0x3a
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	inc    DWORD PTR [rdi]
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    rcx,rax
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdi+0x10],eax
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	inc    DWORD PTR [rdi]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8,rax
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [r14],rax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	mov    QWORD PTR [r14],rbx
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret


<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x2
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ebx,0xffffffff
	xor    r8d,r8d
	cmp    r9d,edx
	jle    
	imul   rsi,rdx,0xc
	add    rsi,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rsi]
	cmp    ecx,0x81
	jne    
	mov    ebx,edx
	jmp    
	jg     
	cmp    ecx,0x80
	je     
	jmp    
	sub    ecx,0x82
	cmp    ecx,0x1
	ja     
	mov    ecx,DWORD PTR [rsi+0x4]
	and    ecx,eax
	or     r8d,ecx
	inc    rdx
	jmp    
	cmp    ebx,0xffffffff
	je     
	imul   rbx,rbx,0xc
	add    rbx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0x4],r8d
	jmp    
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rax,r9d
	imul   rax,rax,0xc
	add    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax],0x81
	mov    DWORD PTR [rax+0x8],edx
	mov    DWORD PTR [rax+0x4],r8d
	lea    eax,[r9+0x1]
	mov    DWORD PTR [rdi],eax
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    eax,0xffffffff
	mov    ebx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	movups xmm0,XMMWORD PTR [rdi]
	xor    ebx,ebx
	movups XMMWORD PTR [rax],xmm0
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret

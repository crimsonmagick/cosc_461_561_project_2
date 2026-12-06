
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    BYTE PTR [rip+0x0],0x2f        # 
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rip+0x0],rcx        # 
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x19],al
	movzx  ecx,al
	xor    eax,eax
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	movzx  ecx,BYTE PTR [rbp-0x19]
	mov    eax,0x3a
	cmp    eax,ecx
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	movzx  esi,BYTE PTR [rbp-0x19]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	movsx  ecx,BYTE PTR [rax+0x1]
	mov    eax,0x3a
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rip+0x0],edx        # 
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	movzx  eax,BYTE PTR [rbp-0x19]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x3f
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret


<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14d,edi
	mov    cl,BYTE PTR [rip+0x0]        # 
	test   cl,cl
	jne    
	mov    BYTE PTR [rip+0x0],0x2f        # 
	mov    cl,0x2f
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14d,eax
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	lea    rcx,[rsi+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	movzx  ebp,BYTE PTR [rsi]
	test   ebp,ebp
	je     
	cmp    ebp,0x3a
	je     
	mov    rdi,rdx
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx],0x0
	jne    
	cmp    r14d,edx
	jle    
	lea    ecx,[rax+0x2]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,QWORD PTR [rbx+rax*8+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	test   rdi,rdi
	je     
	lea    rsi,[rdi+0x1]
	mov    QWORD PTR [rip+0x0],rsi        # 
	cmp    BYTE PTR [rdi],cl
	jne    
	cmp    BYTE PTR [rsi],cl
	jne    
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,0x3f
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    

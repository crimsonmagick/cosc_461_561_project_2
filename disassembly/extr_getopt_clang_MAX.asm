
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r14d,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	movsx  ebp,BYTE PTR [rax]
	mov    rdi,rdx
	mov    esi,ebp
	call   
	mov    rcx,rax
	mov    eax,ebp
	cmp    ebp,0x3a
	je     
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx+0x1],0x3a
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	jge    
	mov    rcx,QWORD PTR [rbx+rax*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	movzx  esi,BYTE PTR [rcx+0x1]
	cmp    esi,0x2d
	je     
	test   esi,esi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    eax,0x3f
	pop    rbx
	pop    r14
	pop    rbp
	ret
	cmp    BYTE PTR [rcx+0x2],0x0
	je     
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,r14d
	jge    
	mov    rdx,QWORD PTR [rbx+rcx*8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	inc    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    eax,0x3a
	jmp    
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    

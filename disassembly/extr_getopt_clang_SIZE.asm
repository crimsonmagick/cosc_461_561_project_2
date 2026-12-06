
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	movsx  r14d,BYTE PTR [rcx]
	mov    rdi,rdx
	mov    esi,r14d
	call   
	cmp    r14d,0x3a
	je     
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,0x1
	cmp    eax,ebp
	jge    
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	movzx  esi,BYTE PTR [rcx+0x1]
	cmp    esi,0x2d
	je     
	test   esi,esi
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    r14d,0x3f
	jmp    
	cmp    BYTE PTR [rcx+0x2],0x0
	je     
	inc    rcx
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jge    
	mov    rcx,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    r14d,0x3a
	jmp    
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    rbp
	ret

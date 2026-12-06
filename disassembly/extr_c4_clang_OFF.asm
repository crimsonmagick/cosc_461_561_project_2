
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movsx  eax,BYTE PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    al,0x0
	call   
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x28
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x29
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbp-0x10],rax
	call   
	movsx  eax,BYTE PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xc
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    al,0x0
	call   
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	jmp    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rbp-0x8],rax
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x28
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x29
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbp-0x10],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	jmp    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    al,0x0
	call   
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x3b
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rax+0x4],ecx
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x3b
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	jmp    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x7b
	jne    
	mov    al,0x0
	call   
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x7d
	je     
	call   
	jmp    
	mov    al,0x0
	call   
	jmp    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x3b
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x3b
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	add    rsp,0x10
	pop    rbp
	ret

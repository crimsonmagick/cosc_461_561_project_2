
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	mov    esi,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    edx,ecx
	inc    edx
	mov    DWORD PTR [rbp-0xc],edx
	movsx  eax,BYTE PTR [rax+rcx*1]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x28],rcx
	sub    eax,0xb
	ja     
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0xc]
	movsx  eax,BYTE PTR [rax+rcx*1]
	add    esi,eax
	add    esi,0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0xc]
	movsx  edx,BYTE PTR [rax+rcx*1]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0xc]
	movsx  eax,BYTE PTR [rax+rcx*1]
	add    esi,eax
	add    esi,0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0xc]
	movsx  edx,BYTE PTR [rax+rcx*1]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0xc]
	movsx  eax,BYTE PTR [rax+rcx*1]
	add    esi,eax
	add    esi,0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0xc]
	movsx  edx,BYTE PTR [rax+rcx*1]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0xc],edx
	movsxd rcx,ecx
	movsx  esi,BYTE PTR [rax+rcx*1]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0xc]
	movsx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0xc]
	sub    ecx,0x1
	movsxd rcx,ecx
	movsx  ecx,BYTE PTR [rax+rcx*1]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x87
	cmove  rsi,rax
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x1c],ecx
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0xc]
	movsx  esi,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0xc]
	add    ecx,0x1
	movsxd rcx,ecx
	movsx  edx,BYTE PTR [rax+rcx*1]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x2
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0xc],edx
	movsxd rcx,ecx
	movsx  esi,BYTE PTR [rax+rcx*1]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0xc],edx
	movsxd rcx,ecx
	movzx  esi,BYTE PTR [rax+rcx*1]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  edx,BYTE PTR [rax+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	add    rsp,0x30
	pop    rbp
	ret

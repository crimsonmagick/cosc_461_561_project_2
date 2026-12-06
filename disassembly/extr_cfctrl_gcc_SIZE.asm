
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	call   
	mov    r14,QWORD PTR [rax+0x8]
	test   r14,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,r13
	mov    rdi,rbp
	mov    r12,rax
	call   
	test   eax,eax
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    sil,BYTE PTR [rbx]
	mov    rdi,rbp
	shl    esi,0x4
	or     esi,DWORD PTR [rbx+0x4]
	movsx  esi,sil
	call   
	mov    al,BYTE PTR [rbx+0x8]
	mov    rdi,rbp
	lea    esi,[rax*8+0x0]
	or     esi,DWORD PTR [rbx+0xc]
	movsx  esi,sil
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	and    esi,0x3
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	lea    eax,[rsi-0x80]
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	movsx  esi,BYTE PTR [rbx+0x4c]
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x48]
	call   
	lea    rsi,[rsp+0x5]
	mov    edx,0x4
	mov    BYTE PTR [rsp+0x5],al
	jmp    
	mov    edi,DWORD PTR [rbx+0x40]
	call   
	lea    rsi,[rsp+0x5]
	mov    edx,0x4
	mov    rdi,rbp
	mov    BYTE PTR [rsp+0x5],al
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	call   
	mov    rsi,QWORD PTR [rbx+0x38]
	lea    edx,[rax+0x1]
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x30]
	call   
	mov    edx,0x2
	lea    rsi,[rsp+0x6]
	mov    rdi,rbp
	mov    BYTE PTR [rsp+0x6],al
	call   
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	mov    edx,0x2
	lea    rsi,[rsp+0x6]
	mov    rdi,rbp
	mov    BYTE PTR [rsp+0x6],al
	call   
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	mov    al,BYTE PTR [rbx+0x18]
	lea    rsi,[rsp+0x7]
	mov    rdi,rbp
	mov    edx,0x1
	mov    BYTE PTR [rsp+0x7],al
	call   
	movsx  edx,BYTE PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x20]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x60
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax+0x58],r13
	lea    rdi,[rax+0x8]
	mov    ecx,0x14
	mov    rsi,rbx
	mov    dl,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],dl
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	mov    rsi,rax
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,r14
	call   QWORD PTR [r14]
	test   eax,eax
	js     
	xor    eax,eax
	jmp    
	mov    rsi,r13
	mov    rdi,r12
	call   
	cmp    eax,0x1
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

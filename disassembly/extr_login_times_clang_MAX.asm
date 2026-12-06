
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x70
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	test   r14,r14
	je     
	cmp    BYTE PTR [r14],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp],rax
	lea    rbx,[rsp+0x20]
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x40
	call   
	movzx  eax,BYTE PTR [rsp+0x20]
	test   al,al
	je     
	lea    r14,[rsp+0x21]
	nop    DWORD PTR [rax+0x0]
	movsx  edi,al
	call   
	mov    BYTE PTR [r14-0x1],al
	movzx  eax,BYTE PTR [r14]
	inc    r14
	test   al,al
	jne    
	movsx  edi,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    r14,[rsp+0x20]
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	mov    r15d,0x10
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rax]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	inc    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r15*1+0x8]
	add    rax,r15
	add    r15,0x10
	test   rsi,rsi
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rbx,0x4
	cmp    QWORD PTR [rax+rbx*1+0x8],0x0
	je     
	add    rax,rbx
	mov    ecx,DWORD PTR [rax+0x4]
	or     DWORD PTR [rsp+0x8],ecx
	movsxd rax,DWORD PTR [rax]
	lea    rbx,[r14+rax*1]
	movsx  edi,BYTE PTR [r14+rax*1]
	call   
	mov    r14,rbx
	test   rax,rax
	jne    
	jmp    
	mov    rbx,r14
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rbx,rax
	cmp    BYTE PTR [rbx],0x2d
	jne    
	inc    rbx
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	jmp    
	mov    DWORD PTR [rsp],0x0
	cmp    BYTE PTR [rbx],0x2d
	je     
	mov    DWORD PTR [rsp+0x4],0x5a0
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x18],eax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x68]
	jne    
	add    rsp,0x70
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   

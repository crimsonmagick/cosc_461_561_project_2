
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x68
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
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
	mov    al,BYTE PTR [rbx]
	test   al,al
	je     
	lea    r14,[rsp+0x21]
	movsx  edi,al
	call   
	mov    BYTE PTR [r14-0x1],al
	mov    al,BYTE PTR [r14]
	inc    r14
	test   al,al
	jne    
	mov    al,BYTE PTR [rsp+0x20]
	jmp    
	xor    eax,eax
	movsx  edi,al
	call   
	test   rax,rax
	je     
	lea    r14,[rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+0x8]
	test   rsi,rsi
	je     
	mov    ebx,0x10
	mov    edx,DWORD PTR [rcx]
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rcx+rbx*1+0x8]
	add    rcx,rbx
	add    rbx,0x10
	test   rsi,rsi
	je     
	jmp    
	cmp    QWORD PTR [rcx+rbx*1-0x8],0x0
	je     
	mov    eax,DWORD PTR [rcx+rbx*1-0xc]
	or     DWORD PTR [rsp+0x8],eax
	movsxd rax,DWORD PTR [rcx+rbx*1-0x10]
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
	jmp    
	mov    DWORD PTR [rsp],0x0
	cmp    BYTE PTR [rbx],0x2d
	jne    
	inc    rbx
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	jmp    
	mov    DWORD PTR [rsp+0x4],0x5a0
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x18],eax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r14
	ret
	call   

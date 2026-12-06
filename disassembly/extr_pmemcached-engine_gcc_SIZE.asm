
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x2        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	movsxd rax,r12d
	mov    al,BYTE PTR [rbx+rax*1-0x1]
	cmp    al,0x2a
	je     
	cmp    al,0x23
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    edx,0x1
	mov    esi,r12d
	mov    rdi,rbx
	call   
	cmp    eax,0xfffffffe
	jne    
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rsp
	mov    edx,r12d
	mov    rsi,rbx
	call   
	mov    ecx,DWORD PTR [rsp]
	test   ecx,ecx
	js     
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdi,rbp
	inc    DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ecx,0xfffffffd
	jbe    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,0x1
	mov    ecx,0x4
	mov    rsi,rbx
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret

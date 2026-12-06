
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x2        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edx
	jg     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	test   eax,eax
	jne    
	movsxd rax,ebp
	movzx  eax,BYTE PTR [rbx+rax*1-0x1]
	cmp    al,0x2a
	je     
	cmp    al,0x23
	je     
	mov    edx,0x1
	mov    esi,ebp
	mov    rdi,rbx
	call   
	cmp    eax,0xfffffffe
	je     
	mov    rdi,rsp
	mov    edx,ebp
	mov    rsi,rbx
	call   
	mov    ecx,DWORD PTR [rsp]
	test   ecx,ecx
	jns    
	cmp    ecx,0xfffffffd
	jbe    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	add    DWORD PTR [rip+0x0],0x1        # 
	nop
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r12
	mov    ecx,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdi,r12
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	mov    r8d,0x1
	mov    ecx,0x4
	mov    rsi,rbx
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   

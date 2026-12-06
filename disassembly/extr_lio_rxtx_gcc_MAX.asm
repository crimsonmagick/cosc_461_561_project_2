
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	lea    rdx,[rsp+0x10]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	je     
	mov    ecx,DWORD PTR [r12]
	test   ecx,ecx
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	xor    ecx,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,rbx
	test   rdx,rdx
	je     
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	call   

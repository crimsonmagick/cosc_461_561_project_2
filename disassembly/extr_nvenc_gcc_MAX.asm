
<.text>:
	push   r14
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rdi]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	mov    ecx,DWORD PTR [rbx+0x18]
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [rbx+0x14]
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,r8d
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0xc]
	xor    ecx,ecx
	mov    edx,0x8
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,rbp
	call   
	mov    r8d,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r8d,eax
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rsp+0xc]
	test   r8d,r8d
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    edx,0x8
	lea    rsi,[rsp+0x10]
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	jmp    
	call   

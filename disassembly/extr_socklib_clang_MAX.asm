
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	lea    rdx,[rsp+0x8]
	mov    rdi,r15
	xor    esi,esi
	call   
	test   rax,rax
	js     
	cmp    r14,QWORD PTR [rsp+0x10]
	sbb    r14d,r14d
	jmp    
	mov    edx,DWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    r14d,0xffffffff
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rbx]
	sub    rdx,rsi
	je     
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x18],eax
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    r14d,r14d
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx+0x14],0x0
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,rbx
	call   
	jmp    
	mov    r14d,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,r14d
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   

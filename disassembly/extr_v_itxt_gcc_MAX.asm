
<.text>:
	push   r12
	xor    edx,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	call   
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbp
	mov    r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    DWORD PTR [rbp+0x0],eax
	mov    esi,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x4]
	mov    eax,0x1
	test   edx,edx
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,0x1
	adc    rax,0xffffffffffffffff
	mov    QWORD PTR [rbx+0x8],rax
	call   
	test   rax,rax
	mov    eax,0x1
	je     
	mov    eax,DWORD PTR [rbx]
	sub    rsp,0x8
	lea    rdx,[rbx+0x8]
	xor    r9d,r9d
	mov    rsi,rbx
	push   r12
	mov    rdi,rbp
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x20
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   

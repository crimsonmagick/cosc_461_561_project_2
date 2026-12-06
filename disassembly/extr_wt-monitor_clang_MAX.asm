
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,r14
	mov    edx,0x25
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,r15
	mov    edx,0x8
	call   
	cmp    eax,0x8
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rsp+0xc]
	mov    edx,0x4
	call   
	cmp    eax,0x4
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   

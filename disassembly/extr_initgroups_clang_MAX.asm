
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	lea    edi,[r15*4+0x8]
	call   
	test   rax,rax
	je     
	add    r15d,0x2
	mov    DWORD PTR [rsp+0x4],r15d
	lea    rcx,[rsp+0x4]
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,rax
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,r14
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   

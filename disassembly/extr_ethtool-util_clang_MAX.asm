
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	lea    rax,[rsp+0x10]
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x8],0x0
	cmp    DWORD PTR [rdi],0x0
	jns    
	mov    rdi,r14
	mov    esi,0x1
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   

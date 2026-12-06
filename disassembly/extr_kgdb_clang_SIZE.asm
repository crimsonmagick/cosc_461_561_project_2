
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rsp+0x10],rax
	movzx  eax,BYTE PTR [rcx]
	or     eax,0x10
	cmp    eax,0x73
	jne    
	mov    rbx,r9
	mov    r14,rcx
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	xor    ebp,ebp
	cmp    BYTE PTR [r14],0x73
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	xor    ebp,ebp
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    ebp,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   

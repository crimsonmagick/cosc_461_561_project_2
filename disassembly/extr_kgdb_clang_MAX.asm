
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rsp+0x8],rax
	movzx  eax,BYTE PTR [rcx]
	or     eax,0x10
	cmp    eax,0x73
	jne    
	mov    rbx,r9
	mov    r14,rcx
	lea    rdi,[rsp+0x8]
	mov    rsi,rsp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	xor    eax,eax
	cmp    BYTE PTR [r14],0x73
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

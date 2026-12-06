
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r15,rcx
	mov    r14,rdx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdx,[rsp+0x4]
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    QWORD PTR [rbx],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   

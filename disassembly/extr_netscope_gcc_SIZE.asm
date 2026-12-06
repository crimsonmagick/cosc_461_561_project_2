
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    rbx,rsi
	mov    edx,0xa
	mov    rsi,rsp
	mov    rbp,rcx
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rsp],rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret

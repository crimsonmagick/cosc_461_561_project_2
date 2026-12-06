
<.text>:
	sub    rsp,0x28
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp],0x0
	test   rsi,rsi
	je     
	mov    QWORD PTR [r12],0x0
	mov    rdi,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp]
	xor    edx,edx
	mov    rdi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rbp
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	call   

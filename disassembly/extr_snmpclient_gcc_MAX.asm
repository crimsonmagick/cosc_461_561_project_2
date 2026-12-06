
<.text>:
	sub    rsp,0x28
	xor    esi,esi
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,edi
	lea    rdi,[rsp+0x4]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	call   
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	test   r12d,r12d
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rbp
	cmovne rsi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    ebx,eax
	test   eax,eax
	jle    
	call   
	mov    rdi,rbp
	mov    ebx,eax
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
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	call   

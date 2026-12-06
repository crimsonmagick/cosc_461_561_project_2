
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	lea    rcx,[rsp+0x10]
	mov    edx,0x18
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	call   

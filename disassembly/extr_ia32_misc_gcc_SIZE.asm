
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rsp+0x30]
	mov    edx,0x18
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rsp+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x10],rdi
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rsi,[rsp+0x30]
	call   
	jmp    
	mov    rbx,rdi
	mov    r14,rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rsi,rsp
	mov    edx,0x18
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x18]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x18],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r14
	ret
	call   

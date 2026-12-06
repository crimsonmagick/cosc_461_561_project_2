
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rsp+0x30]
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsi+0x8],rax
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,rsp
	mov    edx,0x18
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14]
	lea    rsi,[rsp+0x30]
	mov    QWORD PTR [rsi],rax
	lea    rax,[rsp+0x18]
	mov    QWORD PTR [rsi+0x8],rax
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rsp]
	mov    DWORD PTR [rax],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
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

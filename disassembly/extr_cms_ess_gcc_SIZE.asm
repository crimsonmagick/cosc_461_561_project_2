
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    r9d,r9d
	sub    rsp,0x10
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsi
	mov    rsi,rsp
	mov    QWORD PTR [rsp],r9
	call   
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ebx,0x1
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret

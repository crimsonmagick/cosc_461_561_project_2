
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,rsi
	mov    rbx,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rsi,rsp
	mov    QWORD PTR [rsi],0x0
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    r8d,eax
	call   
	mov    ebx,0x1
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	ret
	call   

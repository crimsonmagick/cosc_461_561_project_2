
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rdx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rdi],rax
	xor    esi,esi
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   

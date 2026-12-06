
<.text>:
	push   rbx
	xor    esi,esi
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdx,rdi
	mov    rdi,rsp
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rax]
	mov    rbx,rax
	call   
	test   rax,rax
	jns    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret


<.text>:
	push   rbx
	xor    edx,edx
	movsxd rbx,edi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rsp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rax,rax
	jns    
	call   
	jmp    
	call   
	xor    eax,eax
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	xor    eax,eax
	add    rbx,QWORD PTR [rsp]
	cmp    rbx,QWORD PTR [rsp+0x8]
	setge  al
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret

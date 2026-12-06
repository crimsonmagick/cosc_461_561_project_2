
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,rsp
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rbx,rsp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    rbx,rsp
	xor    esi,esi
	mov    rcx,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	ret
	call   

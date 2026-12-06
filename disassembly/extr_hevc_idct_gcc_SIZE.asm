
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0x8
	mov    esi,ebx
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,ebx
	add    ebx,0x2
	call   
	cmp    ebx,0xe
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x8
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,ebx
	add    ebx,0x2
	call   
	cmp    ebx,0xe
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    

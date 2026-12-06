
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x4],0x16e360
	call   
	cmp    eax,0xd931
	je     
	mov    eax,0xffffffff
	cmp    DWORD PTR [rbp+0x0],0xd931
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	mov    edx,0x28
	mov    eax,0xffffffff
	cmove  eax,edx
	jmp    
	cmp    eax,0x83
	setne  al
	movzx  eax,al
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    rdi,rbp
	mov    r8d,0x4
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r8d,0x4
	lea    rcx,[rsp+0x4]
	mov    ebx,eax
	call   
	add    eax,ebx
	mov    DWORD PTR [rbp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret

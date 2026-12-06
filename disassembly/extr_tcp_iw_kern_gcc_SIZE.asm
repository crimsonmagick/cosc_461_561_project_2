
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp],0x16e360
	mov    DWORD PTR [rsp+0x4],0x28
	call   
	cmp    eax,0xd931
	je     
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
	je     
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbp
	mov    r8d,0x4
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    ebx,eax
	call   
	add    eax,ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    rdi,rbp
	mov    r8d,0x4
	call   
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

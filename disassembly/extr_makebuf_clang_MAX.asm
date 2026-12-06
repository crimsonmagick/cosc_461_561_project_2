
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x8],0x1
	jmp    
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	call   

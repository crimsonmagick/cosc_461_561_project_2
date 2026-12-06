
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    esi,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    rbx,rdi
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x8],rax
	je     
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	lea    rdi,[rsp+0x8]
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	je     
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   rax
	lea    rdi,[rbx+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret

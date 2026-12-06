
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    rbx,rdi
	call   
	mov    ebp,eax
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	test   ecx,ebp
	je     
	mov    rax,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	je     
	mov    rdi,rsp
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	je     
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rsi,rsp
	mov    rdi,rbx
	call   rax
	add    rbx,0x4
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   

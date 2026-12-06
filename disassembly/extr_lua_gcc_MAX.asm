
<.text.startup>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    edx,0x1
	mov    rdi,rbx
	mov    esi,0x2
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    r12d,eax
	call   
	mov    rdi,rbx
	call   
	test   r12d,r12d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    

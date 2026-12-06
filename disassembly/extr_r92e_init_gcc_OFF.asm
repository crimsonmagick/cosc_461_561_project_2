
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x1
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x8],0x1
	cmp    DWORD PTR [rbp-0x8],0x3e7
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret

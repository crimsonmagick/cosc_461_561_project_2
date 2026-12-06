
<.text>:
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0x3e8
	jmp    
	nop
	mov    esi,0x1
	mov    rdi,rbp
	call   
	sub    ebx,0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret

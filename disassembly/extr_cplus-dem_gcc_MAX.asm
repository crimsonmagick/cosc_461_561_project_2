
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    edx,0x4
	mov    ebx,esi
	lea    rdi,[rsp+0x14]
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,ebx
	je     
	mov    eax,ebx
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rsi,rbp
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rax,rdx
	add    rsp,0x38
	ret
	nop
	and    esi,DWORD PTR [rip+0x0]        # 
	or     esi,ebx
	mov    eax,esi
	jmp    
	nop
	mov    rdi,rbp
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbp
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rdx,rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x28],rbx
	call   

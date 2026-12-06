
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    DWORD PTR [rdx],0xf
	ja     
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x40],r14
	mov    rsi,rdx
	mov    r14,rdi
	mov    edx,0x10
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x40]
	neg    edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	neg    edx
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],r14
	call   


<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x48],r12
	mov    rdi,rbx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x20],rdx
	call   
	mov    edi,DWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax]
	and    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	xor    ebp,ebp
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	jne    
	test   ebp,ebp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rdi,[rbx+0x18]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    rdi,rbx
	lea    rsi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,eax
	add    ebp,r12d
	sub    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   ebp,ebp
	cmove  ebp,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	neg    ebp
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	neg    ebp
	call   
	jmp    
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	jmp    
	mov    QWORD PTR [rsp+0x50],r14
	call   

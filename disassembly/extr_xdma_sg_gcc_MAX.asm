
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	add    rdi,0x8
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rbx+0x20]
	mov    esi,0x1
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [rbp+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rbp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x4]
	mov    rsi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	cmp    QWORD PTR [rbx],rax
	cmovne esi,DWORD PTR [rbx+0x18]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [r13+0x0]
	xor    esi,esi
	mov    edi,DWORD PTR [rbx+0x38]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    


<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    edi,0x30
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	call   
	test   rax,rax
	je     
	mov    esi,ebp
	mov    rdi,rax
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	test   eax,eax
	jne    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x2c]
	mov    rdx,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rdi,[rbx+0x28]
	call   
	lea    rdi,[rbx+0x24]
	call   
	lea    rdi,[rbx+0x20]
	call   
	lea    rdi,[rbx+0x1c]
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x14]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],r12
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [r12],rbx
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rbx,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    


<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rbp,[rbx+0x2c]
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+0x28]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],eax
	call   
	xor    edx,edx
	mov    rsi,rbp
	lea    rdi,[rbx+0x20]
	call   
	xor    edx,edx
	mov    rsi,rbp
	lea    rdi,[rbx+0x30]
	call   
	lea    rdi,[rbx+0x1c]
	mov    esi,0x1
	call   
	lea    rdi,[rbx+0x18]
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax*4+0x0]
	call   
	mov    rdi,r12
	lea    r8,[rsp+0xc]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x10],rbp
	mov    rdi,rbx
	xor    ebp,ebp
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    ebp,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],0x0
	jmp    
	call   

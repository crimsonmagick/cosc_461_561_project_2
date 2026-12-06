
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x8],ebx
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	test   r12,r12
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    edx,ebx
	mov    rsi,rax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	jmp    
	call   

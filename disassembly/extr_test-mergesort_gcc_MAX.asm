
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbp+0x8],rbx
	mov    rbp,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    edi,0x10
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x4]
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx],rax
	test   rbp,rbp
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    r12,rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   

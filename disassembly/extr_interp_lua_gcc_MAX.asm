
<.text>:
	push   rbp
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    ecx,0x1
	mov    rdi,rbp
	add    rbx,0x10
	call   
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    esi,0xffffffff
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rax
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    rdi,rbp
	mov    esi,0x1
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    

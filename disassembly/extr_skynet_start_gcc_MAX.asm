
<.text>:
	push   rbp
	lea    rax,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rsp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rbx+0x24]
	call   
	mov    edi,DWORD PTR [rbx+0x24]
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax]
	call   
	jmp    
	nop
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	call   

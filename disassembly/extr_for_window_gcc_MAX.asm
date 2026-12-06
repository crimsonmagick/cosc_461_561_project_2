
<.text>:
	push   r12
	mov    ecx,0x2
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12]
	mov    rsi,rsp
	mov    QWORD PTR [rsp],0x0
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r12+0x8]
	lea    esi,[rbx-0x1]
	mov    DWORD PTR [rbp+0x8],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x0],eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rbp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rbp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rbp,rax
	call   
	jmp    
	call   

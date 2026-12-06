
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	test   rsi,rsi
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,rbx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    rax,rbx
	jl     
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rsi,[rbx-0x1]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	add    rsp,0x8
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	test   rsi,rsi
	jg     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x10]
	add    rsp,0x8
	mov    rsi,rbx
	xor    edx,edx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x18]
	lea    rsi,[rbx-0x1]
	mov    edi,DWORD PTR [rax]
	jmp    

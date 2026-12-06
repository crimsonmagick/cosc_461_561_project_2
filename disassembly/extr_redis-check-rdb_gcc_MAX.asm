
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	cmp    edi,0x2
	je     
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rsi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

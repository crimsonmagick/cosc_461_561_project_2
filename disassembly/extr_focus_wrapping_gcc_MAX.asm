
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	mov    ecx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],rcx
	sete   sil
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	jmp    


<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  r12,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r12]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	jmp    
	add    rbx,0x2
	mov    rsi,QWORD PTR [r12+rbx*8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r12+rbx*8+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rax,rsi
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rax,rsi
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	xchg   ax,ax
	xor    eax,eax
	ret
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    

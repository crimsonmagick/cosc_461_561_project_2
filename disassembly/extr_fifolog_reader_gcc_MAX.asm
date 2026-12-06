
<.text>:
	push   rbp
	mov    esi,0x18
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	lea    rdi,[rbx+0x8]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,0x10
	mov    esi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rdx]
	mov    edi,DWORD PTR [rdx+0x4]
	shl    eax,0x4
	mov    DWORD PTR [rbx],eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    

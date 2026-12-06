
<.text.startup>:
	push   rbp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	mov    rsi,rbx
	mov    edi,0xffffffff
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	xor    ebp,ebp
	call   
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,eax
	call   
	jmp    
	xor    esi,esi
	mov    rdx,rsp
	mov    edi,0xffffffff
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+rbx*8]
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ebp,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   

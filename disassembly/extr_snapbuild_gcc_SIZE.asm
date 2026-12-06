
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	mov    edx,DWORD PTR [rax+0x18]
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	call   
	lea    edi,[rax*4+0x0]
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,DWORD PTR [rbx+0x14]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx]
	mov    ecx,0x4
	lea    rdi,[rsp+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	cmp    eax,ebp
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    eax,ebp
	inc    ebp
	mov    DWORD PTR [r12+rax*4],edx
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r12
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret


<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   al
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rbx,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   sil
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	add    rbx,r15
	mov    r14,rsp
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x3e8
	mov    esi,0x7d0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	sub    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   


<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	lea    r14,[rbx+0x20]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x38]
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x8]
	mov    ecx,0x8
	mov    r8d,0x1
	call   
	test   eax,eax
	sete   cl
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	or     al,cl
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rsp],0x0
	mov    rsi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x38]
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsp
	mov    ecx,0x8
	mov    r8d,0x1
	call   
	test   eax,eax
	sete   cl
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	or     al,cl
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	inc    r14
	cmp    r14,QWORD PTR [rbx+0x10]
	jb     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	call   

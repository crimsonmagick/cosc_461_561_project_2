
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],0x0
	xor    eax,eax
	call   
	xor    edx,edx
	cmp    eax,0x80
	sete   dl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    cl,0xf9
	shl    eax,cl
	cmp    edx,eax
	jle    
	add    eax,0xfffffffe
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

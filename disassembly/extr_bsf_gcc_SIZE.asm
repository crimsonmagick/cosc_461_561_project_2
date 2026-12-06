
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,0x30
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x20],rbp
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rbx,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rax+0x8]
	test   rbx,rbx
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rax],0x0
	je     
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	test   edi,edi
	je     
	mov    rbx,QWORD PTR [rsp]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rsp
	mov    ebx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rdi],rax
	call   
	mov    rax,QWORD PTR [rsp]
	xor    ebx,ebx
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret

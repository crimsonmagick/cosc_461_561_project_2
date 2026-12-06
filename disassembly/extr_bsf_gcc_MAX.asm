
<.text>:
	push   r14
	push   rbp
	mov    rbp,rdi
	mov    edi,0x30
	push   rbx
	sub    rsp,0x10
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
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
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rsp]
	test   edi,edi
	jne    
	mov    QWORD PTR [r14],rbx
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rsp
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	call   
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rdi],rax
	call   
	mov    rbx,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	call   


<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,0x30
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    r14,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x28],rax
	mov    QWORD PTR [r14+0x20],r15
	xor    eax,eax
	call   
	mov    QWORD PTR [r14+0x18],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [r14+0x10],rax
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	test   rax,rax
	je     
	mov    edi,0x4
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    DWORD PTR [rcx],eax
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r15]
	test   edi,edi
	je     
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r15+0x8]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rax],rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],r14
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rdi,rsp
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	call   

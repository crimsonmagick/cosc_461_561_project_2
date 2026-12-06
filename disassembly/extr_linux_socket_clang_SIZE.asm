
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,DWORD PTR [rsi+0x14]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	and    ecx,edi
	mov    DWORD PTR [rsp+0x10],ecx
	js     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jg     
	lea    rsi,[rsp+0x10]
	not    eax
	and    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15+0x18],0x0
	mov    edi,DWORD PTR [r14+0x10]
	call   
	mov    QWORD PTR [r15+0x10],rax
	mov    rdi,rbx
	mov    rsi,r15
	call   
	jmp    
	call   

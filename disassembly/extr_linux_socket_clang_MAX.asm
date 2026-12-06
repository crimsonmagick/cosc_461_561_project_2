
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rsi+0x14]
	call   
	mov    QWORD PTR [rsp],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	and    ecx,edi
	mov    DWORD PTR [rsp+0x8],ecx
	js     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jg     
	lea    rsi,[rsp+0x8]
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
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edi,DWORD PTR [r14+0x10]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	jmp    
	call   


<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	cmp    edi,0x1
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	movsx  esi,BYTE PTR [rax]
	cmp    sil,0x64
	je     
	jg     
	cmp    sil,0x61
	je     
	cmp    sil,0x63
	jne    
	xor    edi,edi
	call   
	jmp    
	cmp    sil,0x6f
	jne    
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	cmp    ebp,0x3
	jle    
	mov    DWORD PTR [rsp],0x1
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	jmp    
	cmp    ebp,0x3
	jle    
	xor    eax,eax
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	jmp    
	call   

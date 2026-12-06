
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x28
	dec    edi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	jg     
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	movsx  esi,BYTE PTR [rax]
	cmp    sil,0x64
	je     
	jg     
	cmp    sil,0x61
	je     
	xor    edi,edi
	cmp    sil,0x63
	je     
	jmp    
	mov    edi,0x1
	cmp    sil,0x6f
	jne    
	call   
	jmp    
	cmp    ebp,0x3
	jg     
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp],0x1
	jmp    
	cmp    ebp,0x3
	jg     
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp],eax
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret

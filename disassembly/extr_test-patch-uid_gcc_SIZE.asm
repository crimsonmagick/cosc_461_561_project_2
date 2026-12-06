
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	cmp    ebp,0x4
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,rsp
	call   
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret


<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    QWORD PTR [rbx],0x8
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx+0x14]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edx,0x8
	mov    rdi,rbx
	mov    rbp,rax
	mov    rsi,rax
	call   QWORD PTR [rbx+0x8]
	cmp    eax,0x8
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edi,0x1
	lea    esi,[rax+0x1]
	call   
	xor    edi,edi
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	setne  dil
	call   
	movsxd rax,DWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0xffffffff
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    

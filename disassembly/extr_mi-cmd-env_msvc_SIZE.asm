
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    ebx,r8d
	mov    DWORD PTR [rax+0x20],0x0
	mov    rsi,rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x2
	jge    
	sub    ebx,0x1
	js     
	mov    edi,0x1
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	sub    ebx,edi
	jns    
	jmp    
	lea    rax,[rsp+0x30]
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rsp+0x88]
	mov    r8,rsi
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    edi,[rbp+0x1]
	jmp    
	lea    rax,[rsp+0x30]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rsp+0x88]
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	cmove  ebp,edi
	call   
	test   eax,eax
	jns    
	movsxd rax,DWORD PTR [rsp+0x88]
	sub    ebx,DWORD PTR [rsp+0x88]
	lea    rsi,[rsi+rax*8]
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	sub    ebx,edi
	jns    
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

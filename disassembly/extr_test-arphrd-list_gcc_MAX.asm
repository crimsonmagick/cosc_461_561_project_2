
<.text.startup>:
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,0x1
	js     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    eax,ebx
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edi
	jg     
	add    ebx,0x1
	mov    edi,ebx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,ebx
	jge    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    edi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    eax,eax
	add    rsp,0x18
	ret

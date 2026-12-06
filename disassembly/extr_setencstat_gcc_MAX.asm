
<.text.startup>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,rsi
	cmp    edi,0x3
	je     
	mov    rdx,QWORD PTR [rdx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    ebx,eax
	js     
	mov    rdi,QWORD PTR [rdx+0x10]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rsp+0x10]
	lea    edx,[rax]
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	js     
	mov    edi,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   

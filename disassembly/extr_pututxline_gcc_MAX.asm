
<.text>:
	sub    rsp,0x18
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rsp+0x4]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x4]
	call   
	xor    eax,eax
	call   
	xor    ebx,ebx
	lea    rdi,[rsp+0x4]
	call   
	or     ebx,eax
	jne    
	lea    rdi,[rsp+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	mov    ebx,eax
	call   
	or     ebx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	call   

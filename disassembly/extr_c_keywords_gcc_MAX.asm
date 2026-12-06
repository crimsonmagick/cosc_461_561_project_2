
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	mov    rsi,rax
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    ebx,eax
	test   ebx,ebx
	js     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,0xffffffff
	jmp    

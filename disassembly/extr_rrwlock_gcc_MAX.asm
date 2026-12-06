
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[rbx+0x1c]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rax
	setne  dil
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rbx+0x14]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jg     
	lea    rdi,[rbx+0x18]
	call   
	test   rax,rax
	jg     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    

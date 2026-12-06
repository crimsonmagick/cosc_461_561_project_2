
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,DWORD PTR [rdi+0xc]
	test   ebp,ebp
	jne    
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	lea    rdi,[rbx+0x8]
	xor    ebp,ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rbx],rax
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	lea    rdi,[rbx+0x8]
	call   
	test   ebp,ebp
	jle    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	neg    ebp
	mov    rdi,rbx
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rbx],rax
	call   
	test   ebp,ebp
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    

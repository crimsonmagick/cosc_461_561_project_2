
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	add    rdi,0x14
	call   
	mov    edx,0x1
	mov    esi,0x1
	lea    rdi,[rbp+0x14]
	call   
	xor    edx,edx
	mov    esi,0x1
	lea    rdi,[rbp+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	sete   dl
	call   
	xor    edx,edx
	mov    esi,0x1
	lea    rdi,[rbp+0x14]
	call   
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,0x5
	lea    rdi,[rbp+0x14]
	call   
	mov    edx,DWORD PTR [rbp+0xc]
	imul   edx,DWORD PTR [rbp+0x10]
	cmp    edx,0xfff
	ja     
	lea    rdi,[rbp+0x14]
	xor    edx,edx
	mov    esi,0x6
	call   
	lea    rdi,[rbp+0x14]
	xor    edx,edx
	mov    esi,0x6
	call   
	mov    edx,DWORD PTR [rbp+0xc]
	imul   edx,DWORD PTR [rbp+0x10]
	lea    rdi,[rbp+0x14]
	mov    esi,0xc
	call   
	lea    rdi,[rbp+0x14]
	xor    edx,edx
	mov    esi,0x3
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    

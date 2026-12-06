
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x14]
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x18]
	mov    r13d,eax
	not    edx
	and    edx,eax
	call   
	lea    rdi,[rbp+0x18]
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x18]
	movzx  edx,BYTE PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	lea    rdi,[rbp+0x18]
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x18]
	or     edx,r13d
	call   
	lea    rdi,[rbp+0x18]
	call   
	mov    DWORD PTR [rbp+0x10],0x1
	mov    edi,DWORD PTR [rbp+0x14]
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret

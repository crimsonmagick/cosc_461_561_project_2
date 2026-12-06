
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edi
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x0],eax
	jne    
	test   DWORD PTR [rbp+0x4],eax
	je     
	mov    rdi,rbp
	call   
	and    eax,0xe0
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp],rbx
	mov    ebx,0x64
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x64
	call   
	sub    ebx,0x1
	je     
	mov    rdi,rbp
	call   
	test   al,0x1
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rbx,QWORD PTR [rsp]
	jmp    

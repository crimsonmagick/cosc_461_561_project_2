
<.text>:
	push   r14
	mov    r14,rdi
	push   rbx
	sub    rsp,0x38
	mov    edi,DWORD PTR [rsi+0x14]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	and    edx,edi
	mov    DWORD PTR [rsp+0x8],edx
	js     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	not    edi
	lea    rsi,[rsp+0x8]
	and    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    rsi,rsp
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	call   

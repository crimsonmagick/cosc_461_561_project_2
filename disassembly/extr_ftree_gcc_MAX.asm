
<.text>:
	sub    rsp,0x18
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    edi,0x20
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	sub    eax,0x1
	test   eax,eax
	jle    
	cmp    BYTE PTR [r12+rax*1],0x2f
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbx],r12
	mov    QWORD PTR [rbx+0x18],0x0
	mov    DWORD PTR [rbx+0x8],ebp
	mov    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rax+0x10],rbx
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [r12+rax*1],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    r12,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,0xffffffff
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    

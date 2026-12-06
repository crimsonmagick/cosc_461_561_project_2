
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,0x3
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    edi,ebp
	mov    r12,QWORD PTR [rbx]
	call   
	mov    DWORD PTR [r12+0x8],eax
	cmp    ebp,0x80
	jne    
	mov    rbp,QWORD PTR [rbx]
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    

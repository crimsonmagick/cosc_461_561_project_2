
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	mov    edi,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,ebp
	test   rax,rax
	jne    
	call   
	mov    edi,ebx
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    r14,rax
	call   
	mov    edi,ebx
	call   
	mov    rax,r14
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    r14,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    

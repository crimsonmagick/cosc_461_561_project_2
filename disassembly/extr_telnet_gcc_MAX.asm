
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	test   esi,esi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	mov    QWORD PTR [rsp+0x10],r14
	lea    r14,[rax*8+0x0]
	cmp    QWORD PTR [rdx+rax*8],0x0
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r14
	mov    r14,QWORD PTR [rsp+0x10]
	add    QWORD PTR [rax],0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret

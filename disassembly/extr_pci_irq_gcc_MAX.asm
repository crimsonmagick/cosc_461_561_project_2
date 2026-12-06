
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	test   ebp,ebp
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	call   
	xor    edi,edi
	cmp    ebp,eax
	setle  dil
	call   
	movsxd rax,DWORD PTR [rbx]
	lea    rdx,[rax+rax*2-0x3]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rax+rdx*4]
	lea    r12,[rbp+0x8]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	add    eax,0x1
	mov    DWORD PTR [rbp+0x0],eax
	cmp    eax,0x1
	je     
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbp+0x4]
	and    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    

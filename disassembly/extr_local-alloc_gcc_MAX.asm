
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jge    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rbp,ebx
	mov    QWORD PTR [rsp+0x10],r12
	shl    rbp,0x2
	mov    r12,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rbp*1]
	cmp    ecx,0xffffffff
	je     
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	add    ebx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbp,0x4
	mov    ecx,DWORD PTR [rdx+rbp*1]
	cmp    ecx,0xffffffff
	jne    
	add    ebx,0x1
	cmp    ebx,eax
	jge    
	add    rbp,0x4
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret

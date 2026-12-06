
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r12]
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    edx,ebx
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	lea    rbp,[rax+rbx*8]
	cmp    DWORD PTR [rbp+0x0],0x1
	jne    
	mov    esi,DWORD PTR [rbp+0x4]
	xor    edx,edx
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [r12]
	add    rbx,0x1
	mov    DWORD PTR [rbp+0x0],0x0
	cmp    edx,ebx
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	lea    rsi,[r12+0x4]
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    

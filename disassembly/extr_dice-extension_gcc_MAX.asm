
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x10
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,0x9
	mov    QWORD PTR [rsp],rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x90
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdx,r12
	mov    esi,0x2
	mov    rcx,QWORD PTR [rdx]
	cmp    rcx,QWORD PTR [rdx+0x10]
	je     
	cmp    esi,0x9
	je     
	cmp    rcx,QWORD PTR [rdx+0x20]
	je     
	cmp    esi,0x8
	je     
	cmp    rcx,QWORD PTR [rdx+0x30]
	je     
	cmp    esi,0x7
	je     
	cmp    rcx,QWORD PTR [rdx+0x40]
	je     
	cmp    esi,0x6
	je     
	cmp    rcx,QWORD PTR [rdx+0x50]
	je     
	cmp    esi,0x5
	je     
	cmp    rcx,QWORD PTR [rdx+0x60]
	je     
	cmp    esi,0x4
	je     
	cmp    rcx,QWORD PTR [rdx+0x70]
	je     
	cmp    esi,0x3
	je     
	cmp    rcx,QWORD PTR [rdx+0x80]
	je     
	add    esi,0x1
	add    rdx,0x10
	jmp    
	mov    rdi,QWORD PTR [r12+0x60]
	call   
	mov    rdi,rbp
	lea    esi,[rax*4+0x0]
	movsxd rsi,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	neg    ebx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	add    rdx,0x10
	mov    esi,0x5
	jmp    
	add    rdx,0x10
	mov    esi,0x4
	jmp    
	add    rdx,0x10
	mov    esi,0x6
	jmp    
	add    rdx,0x10
	mov    esi,0x7
	jmp    
	add    rdx,0x10
	mov    esi,0x8
	jmp    
	add    rdx,0x10
	mov    esi,0x9
	jmp    


<.text>:
	sub    rsp,0x98
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x80],rbp
	mov    rbp,rdi
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12d,esi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x90],r13
	mov    r13,rdx
	mov    edx,0x60
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,rsp
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,ebx
	mov    esi,eax
	call   
	test   rax,rax
	js     
	cmp    r12d,0x80
	je     
	cmp    r12d,0x81
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x0],rax
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	ret
	nop
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    eax,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x90]
	jmp    
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0x88],r12
	mov    QWORD PTR [rsp+0x90],r13
	call   

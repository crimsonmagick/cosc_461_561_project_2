
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x68],r12
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rsp
	mov    edx,0x40
	lea    ebp,[rax-0x1]
	mov    rsi,rbx
	call   
	mov    esi,0x2e
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    esi,0x5f
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	xor    r12d,r12d
	test   ebp,ebp
	js     
	mov    QWORD PTR [rsp+0x70],r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	je     
	lea    r12d,[rbx+0x1]
	cmp    r12d,ebp
	jg     
	lea    ebx,[r12+rbp*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	sar    ebx,1
	movsxd r13,ebx
	mov    esi,DWORD PTR [rax+r13*4]
	call   
	test   eax,eax
	jns    
	lea    ebp,[rbx-0x1]
	cmp    r12d,ebp
	jle    
	mov    r13,QWORD PTR [rsp+0x70]
	movzx  eax,BYTE PTR [rsp]
	cmp    al,0x75
	je     
	cmp    al,0x61
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rsp+0x1],0x6e
	je     
	lea    rdi,[rsp+0x1]
	mov    edx,0x10
	xor    esi,esi
	call   
	lea    edx,[rax-0x1]
	cmp    edx,0x10fffe
	ja     
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r13*4]
	mov    r13,QWORD PTR [rsp+0x70]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rsp+0x1],0x0
	je     
	cmp    BYTE PTR [rsp+0x2],0x0
	je     
	lea    rdi,[rsp+0x1]
	mov    edx,0xa
	xor    esi,esi
	call   
	jmp    
	cmp    BYTE PTR [rsp+0x2],0x69
	jne    
	lea    rdi,[rsp+0x3]
	mov    edx,0x10
	xor    esi,esi
	call   
	jmp    
	mov    QWORD PTR [rsp+0x70],r13
	call   

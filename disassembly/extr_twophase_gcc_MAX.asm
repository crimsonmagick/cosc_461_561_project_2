
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	xchg   ax,ax
	mov    rax,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rax+rbp*8]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	xor    r8d,r8d
	mov    edi,DWORD PTR [rbx+0x8]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	add    rbp,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ebp
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbp,0x1
	cmp    DWORD PTR [rax],ebp
	jg     
	jmp    

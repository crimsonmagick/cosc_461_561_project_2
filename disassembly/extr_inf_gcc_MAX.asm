
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    edi,0x18
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    esi,0x18
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    DWORD PTR [r12+0x10],eax
	call   
	mov    QWORD PTR [r12+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebx,ebx
	nop
	sub    eax,0x1
	mov    rdx,QWORD PTR [r12]
	sub    eax,ebx
	cdqe
	lea    rbp,[rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jg     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	jmp    

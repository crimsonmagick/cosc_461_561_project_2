
<.text>:
	sub    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[rip+0x0]        # 
	nop
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rbx*4]
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	jmp    

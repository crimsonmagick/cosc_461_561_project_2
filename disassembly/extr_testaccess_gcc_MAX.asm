
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	test   eax,eax
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    eax,edx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    eax,edx
	ret

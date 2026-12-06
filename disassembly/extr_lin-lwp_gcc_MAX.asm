
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	xor    edx,edx
	mov    edi,ebp
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	call   

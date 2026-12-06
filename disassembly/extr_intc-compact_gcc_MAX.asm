
<.text>:
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ebx,eax
	mov    esi,eax
	call   
	test   ebx,ebx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	mov    esi,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	add    ebx,0x1
	not    esi
	and    esi,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    

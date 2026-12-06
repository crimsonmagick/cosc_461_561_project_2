
<.text>:
	lea    rax,[rip+0x0]        # 
	test   edi,edi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jns    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rax+0x10]
	add    rax,0x10
	test   edx,edx
	js     
	cmp    edi,edx
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	ret
	nop    DWORD PTR [rax+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    ecx,edi
	mov    esi,0x28
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret


<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	cmp    edx,0xffffffff
	jne    
	jmp    
	mov    edx,DWORD PTR [rax+0x10]
	add    rax,0x10
	cmp    edx,0xffffffff
	je     
	cmp    esi,edx
	jne    
	jmp    QWORD PTR [rax+0x8]
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret

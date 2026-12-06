
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   

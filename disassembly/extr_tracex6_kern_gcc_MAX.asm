
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    ecx,0x4
	lea    rdx,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    DWORD PTR [rsp],eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	nop
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rax],edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   

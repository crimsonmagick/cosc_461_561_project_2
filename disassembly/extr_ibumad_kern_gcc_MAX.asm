
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x4],esi
	call   
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rsp
	call   
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	call   

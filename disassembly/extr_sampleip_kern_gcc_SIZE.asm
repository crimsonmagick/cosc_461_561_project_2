
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],0x1
	call   
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rax]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	xor    eax,eax
	add    rsp,0x18
	ret

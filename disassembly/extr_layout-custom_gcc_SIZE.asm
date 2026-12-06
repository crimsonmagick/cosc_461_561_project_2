
<.text>:
	sub    rsp,0x2018
	mov    edx,0x2000
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2008],rax
	xor    eax,eax
	lea    rsi,[rsp+0x8]
	mov    BYTE PTR [rsp+0x8],0x0
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,rsp
	lea    rcx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp]
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x2008]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x2018
	ret

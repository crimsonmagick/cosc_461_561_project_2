
<.text>:
	sub    rsp,0x18
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    esi,0x18
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rdi,[rbp+0x4]
	lea    rsi,[rax+0x8]
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x4]
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret

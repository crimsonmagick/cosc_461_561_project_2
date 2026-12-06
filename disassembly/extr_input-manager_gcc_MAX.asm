
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rax],0x1
	mov    rdi,rax
	call   
	add    rsp,0x8
	mov    rdi,rax
	jmp    

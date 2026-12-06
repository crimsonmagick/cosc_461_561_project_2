
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    edi,[rax+0x14]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	je     
	sub    edi,DWORD PTR [rdx+0x8]
	test   edi,edi
	jg     
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rdx        # 
	add    rsp,0x18
	jmp    

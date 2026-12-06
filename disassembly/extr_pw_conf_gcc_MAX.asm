
<.text>:
	sub    rsp,0x18
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rax,rdx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    


<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    DWORD PTR [rsp+0x18],edx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    edx,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x1c]
	je     
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	ret

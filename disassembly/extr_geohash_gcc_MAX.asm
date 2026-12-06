
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],0x0
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	lea    rdi,[rsp+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	call   

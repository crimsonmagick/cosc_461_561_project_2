
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rsi,rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],0x1
	call   
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	inc    QWORD PTR [rax]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	xor    eax,eax
	add    rsp,0x28
	ret


<.text>:
	sub    rsp,0x28
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rsi,rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x1
	call   
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    QWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   

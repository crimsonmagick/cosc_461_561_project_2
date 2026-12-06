
<.text>:
	sub    rsp,0x818
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x808],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rsi,rsp
	mov    edx,0x800
	call   
	xor    eax,eax
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x808]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x818
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x808]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x818
	jmp    
	call   

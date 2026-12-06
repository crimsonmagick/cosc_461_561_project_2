
<.text>:
	sub    rsp,0x818
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x808],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x8]
	mov    edx,0x800
	call   
	xor    eax,eax
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x808]
	sub    rax,QWORD PTR fs:0x28
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x808]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x818
	jmp    
	call   
	add    rsp,0x818
	ret

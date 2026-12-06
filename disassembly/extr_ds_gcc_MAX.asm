
<.text>:
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	or     rdi,QWORD PTR [rip+0x0]        # 
	or     rdi,QWORD PTR [rip+0x0]        # 
	or     rdi,QWORD PTR [rip+0x0]        # 
	or     rdi,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	not    rdi
	and    rdi,rax
	jmp    

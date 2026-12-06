
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	add    rsp,0x28
	rex.W jmp rax
	add    rsp,0x28
	ret
	...

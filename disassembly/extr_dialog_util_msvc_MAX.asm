
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x28
	ret
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x28
	ret


<.text$mn>:
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	mov    eax,0x1
	add    rsp,0x38
	ret
	...

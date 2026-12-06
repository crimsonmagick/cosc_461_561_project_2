
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	jne    
	add    rsp,0x28
	ret
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...

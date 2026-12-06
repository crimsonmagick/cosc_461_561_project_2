
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rdx]
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
	...

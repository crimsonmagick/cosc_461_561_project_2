
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,rax
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	call   rdx
	jmp    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	add    rsp,0x28
	ret

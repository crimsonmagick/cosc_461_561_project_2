
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,rax
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax],rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...

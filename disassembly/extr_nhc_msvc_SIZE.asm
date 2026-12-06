
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rdx
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	xor    ebx,ebx
	cmp    QWORD PTR [rdx],rbx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...

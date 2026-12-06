
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	cmp    QWORD PTR [rbx],rcx
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x20],rdx
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,rdx
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,edx
	add    rsp,0x20
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rbx+0x18],rdx
	cmp    rdx,QWORD PTR [rbx+0x10]
	je     
	test   rdx,rdx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	mov    QWORD PTR [rbx+0x8],rcx
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...

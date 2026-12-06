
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
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rbx+0x18],rdx
	cmp    rdx,QWORD PTR [rbx+0x10]
	je     
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rax,rdx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

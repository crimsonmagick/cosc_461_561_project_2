
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR [rcx+0x18]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rcx+0x10],0x0
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	xor    eax,eax
	mov    QWORD PTR [rcx+0x18],rax
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rcx],rax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	neg    eax
	add    rsp,0x28
	ret
	...

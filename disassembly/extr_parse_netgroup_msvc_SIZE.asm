
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x8],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	call   
	jmp    
	mov    rcx,rbx
	call   
	lea    rcx,[rax+0x1]
	call   
	mov    rdx,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

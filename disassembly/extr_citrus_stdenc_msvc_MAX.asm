
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rax,[rip+0x0]        # 
	mov    rbx,rcx
	cmp    rcx,rax
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    rax,QWORD PTR [rcx+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rcx+0x20],0x0
	je     
	mov    rdx,QWORD PTR [rax+0x18]
	test   rdx,rdx
	je     
	call   rdx
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...

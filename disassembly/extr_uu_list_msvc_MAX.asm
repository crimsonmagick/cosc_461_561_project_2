
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x8]        # 
	lea    rdi,[rip+0x0]        # 
	cmp    rbx,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    rbx,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...

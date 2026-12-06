
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	mov    rdi,rcx
	je     
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0xf4240
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...

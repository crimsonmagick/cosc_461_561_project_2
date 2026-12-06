
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rdx+0x8],0x0
	mov    rbx,rdx
	mov    rdi,rcx
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...

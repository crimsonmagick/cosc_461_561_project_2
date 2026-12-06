
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rdi,ecx
	lea    rcx,[rip+0x0]        # 
	cmp    DWORD PTR [rcx+rdi*4],0x0
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdi*4],0x1
	jmp    
	cmp    DWORD PTR [rbx],edi
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	call   rax
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    QWORD PTR [rbx+0x8],0x0
	add    rbx,0x18
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...

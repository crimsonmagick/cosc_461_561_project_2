
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	ja     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	movsxd rbx,eax
	test   eax,eax
	js     
	cmp    ebx,DWORD PTR [rip+0x8]        # 
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rcx,rax
	mov    rdx,rdi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	...

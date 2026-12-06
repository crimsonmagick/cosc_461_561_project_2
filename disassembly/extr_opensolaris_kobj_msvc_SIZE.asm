
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,0x10
	call   
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,rdi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	lea    edx,[rax+0x10]
	mov    rcx,rbx
	call   
	or     rax,0xffffffffffffffff
	jmp    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret

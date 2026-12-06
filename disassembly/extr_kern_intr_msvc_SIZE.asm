
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	mov    rcx,rdi
	call   
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret

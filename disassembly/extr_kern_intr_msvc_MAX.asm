
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	nop    WORD PTR [rax+rax*1+0x0]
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
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	test   eax,eax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rcx,QWORD PTR [rdi]
	cmp    rcx,rbx
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rdi],rcx
	cmp    QWORD PTR [rdi+0x28],rbx
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rdi+0x28],rax
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	cmp    QWORD PTR [rdi+0x10],rbx
	jne    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rdi+0x10],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	cmp    rcx,rbx
	jne    
	mov    QWORD PTR [rdi],0x0
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...

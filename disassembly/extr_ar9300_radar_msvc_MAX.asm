
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	not    ebx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...

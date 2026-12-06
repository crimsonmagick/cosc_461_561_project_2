
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	not    ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	and    r8d,ebx
	and    edx,r8d
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...


<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	cmp    DWORD PTR [rdi],0x0
	je     
	cmp    DWORD PTR [rdi+0x24],0x0
	mov    DWORD PTR [rdi],0x0
	je     
	cmp    DWORD PTR [rdi+0x20],0x0
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x38],rbx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdx]
	jmp    
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    r8,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x10]
	call   
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    edx,DWORD PTR [rdx+0x10]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    r8,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

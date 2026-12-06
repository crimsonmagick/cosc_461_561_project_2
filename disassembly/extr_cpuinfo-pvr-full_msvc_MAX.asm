
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rdi+0x30],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x38],rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	movsxd rbx,eax
	call   
	movsxd rcx,eax
	or     rbx,rcx
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	movsxd rcx,eax
	or     rbx,rcx
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	movsxd rcx,eax
	or     rbx,rcx
	cmp    QWORD PTR [rdi],rbx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi],rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	movsxd rbx,eax
	call   
	movsxd rcx,eax
	or     rbx,rcx
	cmp    QWORD PTR [rdi+0x8],rbx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi+0x8],rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	movsxd rbx,eax
	call   
	movsxd rcx,eax
	or     rbx,rcx
	cmp    QWORD PTR [rdi+0x10],rbx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi+0x10],rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ebx,eax
	call   
	or     ebx,eax
	mov    DWORD PTR [rdi+0x18],ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	shl    eax,0x2
	mov    DWORD PTR [rdi+0x1c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	shl    eax,0x2
	mov    DWORD PTR [rdi+0x20],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rdi+0x28],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x28],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

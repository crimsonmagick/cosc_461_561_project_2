
<.text$mn>:
	sub    rsp,0x238
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x220],rax
	mov    r9,rcx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edx,0x200
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x220]
	xor    rcx,rsp
	call   
	add    rsp,0x238
	ret
	mov    QWORD PTR [rsp+0x230],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x248],rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rbx,rax
	mov    rcx,rdi
	call   
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x248]
	mov    rdi,QWORD PTR [rsp+0x230]
	mov    rcx,QWORD PTR [rsp+0x220]
	xor    rcx,rsp
	call   
	add    rsp,0x238
	ret
	add    BYTE PTR [rax],al
	...

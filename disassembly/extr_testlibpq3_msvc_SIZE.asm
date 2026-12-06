
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x50
	mov    esi,0x1
	cmp    ecx,esi
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rsp+0x38],esi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r9d,r9d
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rsp+0x70],eax
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],esi
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x40],rax
	xor    r9d,r9d
	lea    rax,[rsp+0x80]
	mov    DWORD PTR [rsp+0x88],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,esi
	lea    rax,[rsp+0x88]
	mov    DWORD PTR [rsp+0x80],esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbx
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbx
	ret

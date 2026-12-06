
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    r9,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,0x3e8
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x150]
	add    rsp,0x140
	pop    rdi
	ret
	...

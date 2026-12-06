
<.text$mn>:
	sub    rsp,0x148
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
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x148
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x140],rdi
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
	mov    eax,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x150],rbx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	nop    DWORD PTR [rax]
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
	mov    rbx,QWORD PTR [rsp+0x150]
	mov    rdi,QWORD PTR [rsp+0x140]
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x148
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

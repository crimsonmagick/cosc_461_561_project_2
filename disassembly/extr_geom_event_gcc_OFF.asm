
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	sar    edx,1
	sar    eax,0x1f
	mov    ecx,edx
	sub    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,ecx
	mov    DWORD PTR [rax],edx
	nop
	pop    rbp
	ret

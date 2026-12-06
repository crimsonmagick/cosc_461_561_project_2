
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   0x0
	mov    r9d,0x1
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,eax
	call   
	add    rsp,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   0x0
	mov    r9d,0x1
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,eax
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   0x0
	mov    r9d,0x1
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,eax
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret

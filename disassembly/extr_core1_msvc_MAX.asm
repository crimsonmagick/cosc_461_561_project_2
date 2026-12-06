
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	test   ebx,ebx
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*8]
	call   
	mov    eax,ebx
	and    eax,0x7
	cmp    al,0x7
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,0x20
	jl     
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...

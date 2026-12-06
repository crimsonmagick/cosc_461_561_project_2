
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    eax,[rcx+0x1]
	test   eax,eax
	js     
	mov    ecx,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	cmp    eax,ebx
	sete   cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	lea    eax,[rcx+0x1]
	cmp    ebx,eax
	jle    
	inc    ecx
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	neg    edx
	cmp    eax,edx
	sete   cl
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	neg    edx
	cmp    eax,edx
	sete   cl
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret

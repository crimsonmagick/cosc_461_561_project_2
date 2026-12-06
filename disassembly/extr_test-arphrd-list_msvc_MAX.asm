
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    eax,[rcx+0x1]
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x30],rdi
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
	mov    rdi,QWORD PTR [rsp+0x30]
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
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

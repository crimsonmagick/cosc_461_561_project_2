
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	cmp    eax,edx
	je     
	test   eax,eax
	js     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    eax,ecx
	je     
	test   eax,eax
	js     
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    eax,ecx
	je     
	test   eax,eax
	js     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	neg    ecx
	cmp    eax,ecx
	je     
	xor    eax,eax
	test   edx,edx
	cmovs  eax,edx
	add    rsp,0x20
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rbx],rax
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x48
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x78],rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	lea    rax,[rsp+0x68]
	mov    ecx,ebx
	lea    r9,[rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x78]
	call   
	cmp    eax,0xffffffff
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x68],rax
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	lea    rax,[rsp+0x68]
	mov    ecx,ebx
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x38]
	call   
	cmp    eax,0xffffffff
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rbx
	ret
	...

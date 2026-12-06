
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r10,r8
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x58],0x0
	mov    r9d,edx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,r10
	lea    r8,[rsp+0x58]
	call   
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,eax
	test   r8,r8
	je     
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    eax,ecx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r8],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rbx],rax
	mov    eax,edx
	add    rsp,0x30
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    edx,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r8],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rbx],rax
	mov    eax,edx
	add    rsp,0x30
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	neg    eax
	lea    r9,[rip+0x0]        # 
	cmp    edx,eax
	cmovne rcx,r9
	mov    QWORD PTR [r8],rcx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rbx],rax
	mov    eax,edx
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

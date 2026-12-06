
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,rcx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	mov    QWORD PTR [rsp+0x68],rdi
	xor    edi,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    ecx,ebx
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	dec    r8
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	jne    
	mov    rdi,QWORD PTR [rsp+0x68]
	or     eax,ecx
	mov    DWORD PTR [rbx],eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

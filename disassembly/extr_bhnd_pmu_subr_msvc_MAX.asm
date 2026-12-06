
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rdi,rcx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    eax,0x3e8
	cdq
	sub    ecx,ebx
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	imul   eax,ecx
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

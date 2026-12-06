
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rbx,rcx
	lea    rax,[rsp+0x38]
	add    rcx,0x4
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	test   ecx,ecx
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rdx]
	mov    rbx,rcx
	sub    r8d,0x80
	je     
	cmp    r8d,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x48]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rcx+0x4],eax
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...

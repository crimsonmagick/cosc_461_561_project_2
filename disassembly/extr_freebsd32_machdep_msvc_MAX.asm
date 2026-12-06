
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,rdx
	mov    rbx,rcx
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rax]
	lea    rdx,[rsp+0x48]
	mov    r8d,0x8
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x4c]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	ret
	...

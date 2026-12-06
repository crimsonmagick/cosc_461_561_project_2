
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,0x28
	mov    ecx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    DWORD PTR [rbx],eax
	lea    rax,[rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...

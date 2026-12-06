
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    edx,edx
	mov    rbx,rcx
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	mov    QWORD PTR [rdx],0x0
	add    rsp,0x20
	pop    rbx
	ret
	...

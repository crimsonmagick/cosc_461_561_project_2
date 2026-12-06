
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x14],0x0
	mov    rbx,rcx
	je     
	mov    r8d,DWORD PTR [rcx]
	test   r8d,r8d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rbx+0x10]
	lea    r8,[rax+rdi*4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jb     
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...

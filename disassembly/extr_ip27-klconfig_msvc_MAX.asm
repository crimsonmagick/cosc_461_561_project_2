
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	jl     
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rcx+rax*4]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edx,ebx
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rdi
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

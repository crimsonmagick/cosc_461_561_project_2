
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    QWORD PTR [rbx],0x0
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    dl,0x3a
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rcx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	inc    rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rbx],rax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x38]
	test   rdx,rdx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...

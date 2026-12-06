
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    edx,0x18
	mov    ecx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    r8d,r8d
	lea    rcx,[rbx+0x8]
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,0x10
	mov    edx,DWORD PTR [rdx]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rcx]
	shl    eax,0x4
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

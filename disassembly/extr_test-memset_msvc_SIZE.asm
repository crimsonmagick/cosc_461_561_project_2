
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x55
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xaa
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,rsi
	test   ecx,ecx
	jle    
	mov    eax,DWORD PTR [rdi]
	lea    rdi,[rdi+0x4]
	cmp    eax,0xaa
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jne    
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,ecx
	jl     
	movsxd rax,ecx
	lea    rcx,[rip+0x0]        # 
	add    rax,0xfffffffffffffff0
	lea    rdi,[rsi+rax*4]
	call   
	xor    ebx,ebx
	mov    r8d,DWORD PTR [rdi+rbx*4]
	lea    edx,[rbx*4+0x0]
	sub    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	sub    edx,esi
	add    edx,edi
	call   
	inc    ebx
	cmp    ebx,0x20
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

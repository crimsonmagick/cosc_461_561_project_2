
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rdx
	mov    rdi,rcx
	je     
	test   rdx,rdx
	je     
	mov    rcx,rdx
	call   
	test   eax,eax
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x40]
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   edx,edx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   ecx,ecx
	jle    
	lea    r9,[rsp+0x40]
	mov    r8d,edi
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,ecx
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,edx
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret

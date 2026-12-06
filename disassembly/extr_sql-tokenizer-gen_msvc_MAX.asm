
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    rsi,rax
	xor    ebx,ebx
	call   
	test   rax,rax
	jle    
	mov    QWORD PTR [rsp+0x38],rdi
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x7
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	lea    edi,[rax+0x7]
	call   
	mov    r8d,eax
	mov    edx,edi
	mov    rcx,rsi
	call   
	inc    rbx
	call   
	cmp    rbx,rax
	jl     
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    esi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    esi,0x1
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x38],rdi
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	...

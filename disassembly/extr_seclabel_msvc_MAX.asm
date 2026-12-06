
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	sete   cl
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x70],rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x34]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,0x3
	jmp    
	mov    ebx,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	lea    rax,[rsp+0x30]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,0x1
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    ecx,esi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...

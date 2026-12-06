
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	neg    r8d
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0xffffffff
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    eax,DWORD PTR [r14]
	dec    ecx
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,edx
	mov    rcx,QWORD PTR [rax+r8*8]
	mov    QWORD PTR [rdi+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+r8*8],rdi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,r14
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x64
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x4],eax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	test   eax,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rdi],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	not    eax
	and    eax,ecx
	mov    DWORD PTR [rdi+0x4],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    eax,r8d
	add    rsp,0x20
	pop    r14
	ret
	...

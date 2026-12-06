
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],0x0
	xor    ecx,ecx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    eax,0x4
	jne    
	mov    ebx,DWORD PTR [r8]
	lea    eax,[rbx-0x1]
	cmp    eax,0x1
	jbe    
	mov    eax,DWORD PTR [rsp+0x30]
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ebx,0x2
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    eax,0xc
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],0x0
	jne    
	cmp    ebx,0x2
	jne    
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	movsxd rax,ebx
	lea    r9,[rsp+0x30]
	mov    r8d,0x8
	lea    rdx,[rcx+rax*8]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	add    BYTE PTR [rax],al
	...

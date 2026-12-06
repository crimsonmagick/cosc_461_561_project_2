
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x40
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    rbx,r8
	mov    rsi,QWORD PTR [rdx]
	mov    rdx,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x58],0x0
	mov    r9,rsi
	mov    r8d,DWORD PTR [rdi+0xc]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rdx],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    r8,rbx
	lea    rcx,[rsp+0x58]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,QWORD PTR [rdi]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	...

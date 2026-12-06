
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdi,r8
	mov    DWORD PTR [r9],0x3
	lea    r8,[rsp+0x30]
	mov    rbx,r9
	call   
	cmp    QWORD PTR [rsp+0x58],0x0
	mov    edx,DWORD PTR [rbx]
	je     
	inc    edx
	mov    DWORD PTR [rbx],edx
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	inc    edx
	mov    DWORD PTR [rbx],edx
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	inc    edx
	mov    DWORD PTR [rbx],edx
	lea    edx,[rdx*4+0x0]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    r9,QWORD PTR [rsp+0x58]
	test   r9,r9
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r9,QWORD PTR [rsp+0x50]
	test   r9,r9
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r9,QWORD PTR [rsp+0x48]
	test   r9,r9
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8d,0xffffffff
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    r9,QWORD PTR [rsp+0x38]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8d,0xffffffff
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    rdi
	pop    rbx
	ret
	...

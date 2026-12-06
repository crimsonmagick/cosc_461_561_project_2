
<.text$mn>:
	rex push rbp
	mov    rbp,rsp
	sub    rsp,0x30
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x18]
	xor    ecx,ecx
	lea    rax,[r8+0x4]
	lea    r9,[r8+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rbp+0x18]
	dec    eax
	cmp    eax,0xfffe
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,0x1
	lea    r9,[rax+0x10]
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	mov    eax,ecx
	sar    eax,0x8
	mov    edx,ecx
	and    eax,0xf
	sar    edx,0x4
	and    edx,0xf
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    DWORD PTR [rip+0xc],eax        # 
	mov    DWORD PTR [rip+0x10],edx        # 
	cmp    eax,0x6
	jb     
	sar    ecx,0xc
	and    ecx,0xf0
	or     ecx,edx
	mov    DWORD PTR [rip+0x10],ecx        # 
	mov    ecx,0x7
	cmp    DWORD PTR [rbp+0x18],ecx
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x10]
	mov    QWORD PTR [rsp+0x28],rdx
	lea    r9,[rbp+0x10]
	add    rax,0x40
	lea    r8,[rbp+0x10]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rax,[rbp+0x10]
	mov    ecx,0x80000000
	lea    r9,[rbp+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x28]
	call   
	movabs rcx,0xffffffff7fffffff
	add    ecx,DWORD PTR [rbp+0x28]
	cmp    ecx,0xfffe
	ja     
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x10]
	mov    ecx,0x80000001
	lea    rax,[r9+0x4]
	add    r9,0x18
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x30
	pop    rbp
	ret
	...

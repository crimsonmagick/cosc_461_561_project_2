
<.text$mn>:
	rex push rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	call   
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x30]
	lea    r8d,[rdx+0x8]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	or     r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x8
	mov    DWORD PTR [rbp-0x30],0x4
	mov    DWORD PTR [rbp-0x2c],0x4
	call   
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rbp-0x30]
	lea    r8d,[rdx+0x8]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	or     r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x64
	mov    DWORD PTR [rbp-0x30],0x4
	mov    DWORD PTR [rbp-0x2c],0x4
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rsp+0x48],0x0
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],0x0
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],0x0
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],0x0
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

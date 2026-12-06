
<.text$mn>:
	sub    rsp,0x38
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x40],0x4
	lea    r8,[rsp+0x40]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rip+0xc]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x40],0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x8]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    eax,DWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x1
	jne    
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x38
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x48],0x8
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	mov    eax,0xffffffff
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    r8d,0x20
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x8]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+rax*1+0x18],rdx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+rax*1+0x10],rdx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+rax*1+0x8],edx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rip+0x8],rax        # 
	xor    eax,eax
	add    rsp,0x38
	ret
	...

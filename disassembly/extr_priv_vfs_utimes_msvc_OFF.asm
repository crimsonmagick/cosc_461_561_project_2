
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+rax*1+0x30],0x0
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+rax*1+0x28],0x0
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+rax*1+0x30],0x0
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+rax*1+0x28],0x0
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret

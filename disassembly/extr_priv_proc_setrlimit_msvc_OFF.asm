
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0xa
	mov    QWORD PTR [rsp+0x30],rax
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
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	ret
	...

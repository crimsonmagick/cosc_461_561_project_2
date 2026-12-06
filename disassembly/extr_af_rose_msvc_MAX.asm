
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    r8,QWORD PTR [rdx]
	mov    rbx,rcx
	mov    r10d,DWORD PTR [r8]
	test   r10d,r10d
	jne    
	cmp    DWORD PTR [r8+0x4],r10d
	jne    
	cmp    DWORD PTR [r8+0x8],r10d
	jne    
	cmp    DWORD PTR [r8+0xc],r10d
	jne    
	cmp    DWORD PTR [r8+0x10],r10d
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x40
	pop    rbx
	ret
	movzx  edx,BYTE PTR [r8+0x10]
	movzx  ecx,BYTE PTR [r8+0xc]
	movzx  eax,BYTE PTR [r8+0x8]
	movzx  r9d,BYTE PTR [r8+0x4]
	mov    DWORD PTR [rsp+0x30],edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rbx
	movzx  r8d,r10b
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,rbx
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

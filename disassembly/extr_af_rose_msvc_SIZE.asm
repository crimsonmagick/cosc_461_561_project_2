
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    r8,QWORD PTR [rdx]
	xor    eax,eax
	mov    rbx,rcx
	cmp    DWORD PTR [r8],eax
	jne    
	cmp    DWORD PTR [r8+0x4],eax
	jne    
	cmp    DWORD PTR [r8+0x8],eax
	jne    
	cmp    DWORD PTR [r8+0xc],eax
	jne    
	cmp    DWORD PTR [r8+0x10],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	movzx  edx,BYTE PTR [r8+0x10]
	movzx  ecx,BYTE PTR [r8+0xc]
	movzx  eax,BYTE PTR [r8+0x8]
	movzx  r9d,BYTE PTR [r8+0x4]
	movzx  r8d,BYTE PTR [r8]
	mov    DWORD PTR [rsp+0x30],edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,rbx
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

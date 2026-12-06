
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x8],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	movsxd rcx,DWORD PTR [rsp+0x48]
	sub    rax,rcx
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x0
	jg     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rax,[rax*4-0x1]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xc]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rsp]
	neg    eax
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xc]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xc]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x48]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xc]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x48]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x10]
	sar    eax,cl
	or     eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

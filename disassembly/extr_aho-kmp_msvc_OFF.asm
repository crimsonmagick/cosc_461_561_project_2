
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x4],0x1
	mov    DWORD PTR [rsp+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	movsx  eax,BYTE PTR [rsp]
	test   eax,eax
	je     
	movsx  eax,BYTE PTR [rsp]
	movsxd rcx,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	je     
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x8]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x10],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x10]
	shl    eax,cl
	dec    eax
	cmp    DWORD PTR [rsp+0x8],eax
	jne    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc],0x0
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x28
	ret
	...

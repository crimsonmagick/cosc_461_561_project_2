
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x4],0x6
	jge    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jg     
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	sub    eax,ecx
	inc    eax
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x9
	cmp    eax,ecx
	jg     
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x19
	cmp    eax,ecx
	jg     
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xc
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	sub    eax,ecx
	add    eax,0x26
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x8]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0xc]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0x8]
	add    eax,0x6
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	ret
	...

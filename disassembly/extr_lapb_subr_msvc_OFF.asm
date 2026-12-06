
<.text$mn>:
	mov    WORD PTR [rsp+0x10],dx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,WORD PTR [rax]
	mov    WORD PTR [rsp],ax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	movzx  eax,WORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  ecx,WORD PTR [rcx+0x8]
	cmp    eax,ecx
	je     
	movzx  eax,WORD PTR [rsp+0x28]
	movzx  ecx,WORD PTR [rsp]
	cmp    eax,ecx
	jne    
	mov    eax,0x1
	jmp    
	movzx  eax,WORD PTR [rsp]
	inc    eax
	cdq
	idiv   DWORD PTR [rsp+0xc]
	mov    eax,edx
	mov    WORD PTR [rsp],ax
	jmp    
	movzx  eax,WORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  ecx,WORD PTR [rcx+0x8]
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    DWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	...

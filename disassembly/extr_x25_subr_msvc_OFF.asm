
<.text$mn>:
	mov    WORD PTR [rsp+0x10],dx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,WORD PTR [rax]
	movzx  ecx,WORD PTR [rsp+0x58]
	cmp    eax,ecx
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,WORD PTR [rax]
	movzx  ecx,WORD PTR [rsp+0x58]
	cmp    eax,ecx
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,WORD PTR [rax]
	inc    eax
	cdq
	idiv   DWORD PTR [rsp+0x24]
	mov    eax,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    WORD PTR [rcx],ax
	jmp    
	add    rsp,0x48
	ret
	...

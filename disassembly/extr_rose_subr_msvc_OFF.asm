
<.text$mn>:
	mov    WORD PTR [rsp+0x10],dx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,WORD PTR [rax]
	mov    WORD PTR [rsp+0x20],ax
	movzx  eax,WORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	movzx  ecx,WORD PTR [rcx+0x2]
	cmp    eax,ecx
	je     
	movzx  eax,WORD PTR [rsp+0x48]
	movzx  ecx,WORD PTR [rsp+0x20]
	cmp    eax,ecx
	jne    
	mov    eax,0x1
	jmp    
	movzx  eax,WORD PTR [rsp+0x20]
	inc    eax
	movzx  ecx,WORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	mov    eax,edx
	mov    WORD PTR [rsp+0x20],ax
	jmp    
	movzx  eax,WORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	movzx  ecx,WORD PTR [rcx+0x2]
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x38
	ret
	...

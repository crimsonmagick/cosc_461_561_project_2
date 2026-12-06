
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1f
	cmp    DWORD PTR [rsp+0x20],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x48],eax
	je     
	cmp    DWORD PTR [rsp+0x48],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x48],eax
	je     
	cmp    DWORD PTR [rsp+0x48],0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	add    rsp,0x38
	ret
	...

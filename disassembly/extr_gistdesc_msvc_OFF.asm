
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	cmp    DWORD PTR [rsp+0x20],0x81
	je     
	cmp    DWORD PTR [rsp+0x20],0x82
	je     
	cmp    DWORD PTR [rsp+0x20],0x83
	je     
	cmp    DWORD PTR [rsp+0x20],0x84
	je     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	...

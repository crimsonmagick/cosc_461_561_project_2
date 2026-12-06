
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    BYTE PTR [rsp+0x20],al
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    BYTE PTR [rsp+0x21],al
	movzx  eax,BYTE PTR [rsp+0x20]
	imul   eax,eax,0x100
	movzx  ecx,BYTE PTR [rsp+0x21]
	add    eax,ecx
	cdq
	mov    ecx,0x1f
	idiv   ecx
	mov    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	and    eax,0xf
	cmp    eax,0x8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	sar    eax,0x4
	cmp    eax,0x7
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  eax,BYTE PTR [rsp+0x21]
	and    eax,0x20
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x1
	movzx  eax,BYTE PTR [rsp+0x20]
	sar    eax,0x4
	add    rsp,0x38
	ret
	...

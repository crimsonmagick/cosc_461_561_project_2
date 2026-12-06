
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    DWORD PTR [rsp+0x50],0x0
	jle    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	imul   eax,DWORD PTR [rsp+0x50],0x40
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x48]
	bts    eax,0x7
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	add    rsp,0x38
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x28],0x0
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x20],0x1
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x5c
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0xa
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x2
	mov    ecx,DWORD PTR [rsp+0x48]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0xa
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	je     
	movzx  ecx,BYTE PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	jle    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret

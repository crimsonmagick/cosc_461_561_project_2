
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jle    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x5f
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jg     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	lea    eax,[rax+rcx*1+0x1]
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2e
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x1
	jg     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x38
	ret
	...

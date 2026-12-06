
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x28],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x50]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x60]
	sub    edx,ecx
	mov    ecx,edx
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    r8,QWORD PTR [rsp+0x58]
	add    r8,rdx
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x30],rdx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r8+rax*8]
	lea    r8,[rip+0x0]        # 
	mov    edx,ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rcx+rax*1],0x0
	add    rsp,0x48
	ret

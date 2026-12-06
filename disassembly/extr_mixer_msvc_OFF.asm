
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsp+0x58]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x34],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x34]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	jmp    
	mov    r8,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x18]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rcx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x38],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x38]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rcx+rax*4],edx
	xor    eax,eax
	add    rsp,0x48
	ret
	...

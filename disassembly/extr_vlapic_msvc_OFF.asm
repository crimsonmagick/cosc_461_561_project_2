
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rax+0x10]
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	cdq
	and    edx,0x1f
	add    eax,edx
	sar    eax,0x5
	shl    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x68]
	cdq
	and    edx,0x1f
	add    eax,edx
	and    eax,0x1f
	sub    eax,edx
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x28],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,cl
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rdx+rcx*4]
	mov    edx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x68]
	cdq
	and    edx,0x1f
	add    eax,edx
	and    eax,0x1f
	sub    eax,edx
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x2c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x2c]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	or     ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdx+rcx*4],eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	add    rsp,0x58
	ret
	...

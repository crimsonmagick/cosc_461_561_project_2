
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsp+0x58]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x58]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x58]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	movsxd rax,DWORD PTR [rsp+0x28]
	shl    rax,0x3
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x50]
	movsxd rax,DWORD PTR [rax]
	shl    rax,0x3
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+rax*8],rdx
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	movzx  ecx,cl
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rdx+rax*1]
	or     eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	movzx  ecx,cl
	not    ecx
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rdx+rax*1]
	and    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rdx+rcx*1],al
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...

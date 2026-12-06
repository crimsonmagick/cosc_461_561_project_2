
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x20],0x0
	mov    edx,0x64
	mov    ecx,0xa
	call   
	cmp    DWORD PTR [rsp+0x68],eax
	jge    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],eax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	imul   eax,DWORD PTR [rax],0x3e8
	mov    DWORD PTR [rsp+0x24],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    eax,ecx
	cdq
	mov    ecx,DWORD PTR [rsp+0x28]
	idiv   ecx
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x58]
	imul   rax,rax,0x10
	movsxd rcx,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1]
	movsxd rdx,DWORD PTR [rsp+0x58]
	imul   rdx,rdx,0x10
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r8+rdx*1+0x8]
	movzx  ecx,dl
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+rdx*4]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,0x64
	mov    ecx,0x5a
	call   
	cmp    DWORD PTR [rsp+0x68],eax
	jle    
	mov    edx,0x64
	mov    ecx,0x5a
	call   
	imul   eax,eax,0x3e8
	xor    edx,edx
	div    DWORD PTR [rsp+0x20]
	imul   eax,eax,0x186a0
	mov    ecx,eax
	call   
	jmp    
	jmp    
	imul   eax,DWORD PTR [rsp+0x68],0x3e8
	xor    edx,edx
	div    DWORD PTR [rsp+0x20]
	imul   eax,eax,0x186a0
	mov    ecx,eax
	call   
	add    rsp,0x48
	ret
	...

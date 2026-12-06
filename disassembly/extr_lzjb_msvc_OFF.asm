
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x28],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,cl
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x10],rax
	jae    
	mov    eax,DWORD PTR [rsp]
	shl    eax,1
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x2c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x2c]
	shl    eax,cl
	cmp    DWORD PTR [rsp],eax
	jne    
	mov    DWORD PTR [rsp],0x1
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x18],eax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x18]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,ecx
	mov    ecx,edx
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rdx+rax*1]
	sar    eax,cl
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rdx+rax*1]
	shl    eax,cl
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	or     eax,DWORD PTR [rdx+rcx*1]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x8],rax
	movsxd rax,DWORD PTR [rsp+0x30]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x10]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    eax,0xffffffff
	jmp    
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,rcx
	mov    rcx,rdx
	sar    rcx,0x2
	cmp    rax,rcx
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	dec    eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x10]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x10]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xor    eax,eax
	add    rsp,0x48
	ret
	...

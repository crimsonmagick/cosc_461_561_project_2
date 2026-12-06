
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	movsd  xmm0,QWORD PTR [rsp+0x60]
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	movsd  xmm0,QWORD PTR [rcx+rdx*8]
	movsd  QWORD PTR [rax],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	sub    eax,DWORD PTR [rsp+0x20]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	or     eax,DWORD PTR [rsp+0x3c]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rsp+0x60]
	movsd  QWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	sub    eax,DWORD PTR [rsp+0x20]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	sub    eax,DWORD PTR [rsp+0x20]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x38]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rax],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	subsd  xmm0,QWORD PTR [rsp+0x28]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    DWORD PTR [rsp+0x20],eax
	jl     
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rsp+0x60]
	movsd  QWORD PTR [rax],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	ucomisd xmm0,QWORD PTR [rsp+0x60]
	jp     
	je     
	movsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	sub    eax,DWORD PTR [rsp+0x20]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rsp+0x60]
	movsd  QWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	sub    eax,DWORD PTR [rsp+0x20]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x3c]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	sub    eax,DWORD PTR [rsp+0x20]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x3c]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rax],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	subsd  xmm0,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...

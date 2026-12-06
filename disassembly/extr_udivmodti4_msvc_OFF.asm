
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	cmp    DWORD PTR [rsp+0x90],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x98],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x3c],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x98],0x0
	jne    
	mov    eax,0x1
	cdq
	idiv   DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x80]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x4c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x90],eax
	jle    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rsp+0x80],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rsp+0x88],eax
	jl     
	mov    DWORD PTR [rsp+0x30],0x1
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x34]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x90]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    edx,DWORD PTR [rsp+0x98]
	sar    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rsp+0x34]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x98]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rsp+0x44]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x80]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x34]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x80]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    edx,DWORD PTR [rsp+0x88]
	sar    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rsp+0x34]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x88]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x38],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rsp+0x40],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	nop
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x80]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x88]
	sar    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x34]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x80]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rcx+rax*1],edx
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

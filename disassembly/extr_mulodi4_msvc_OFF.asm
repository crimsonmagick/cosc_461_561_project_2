
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	dec    eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x1c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x1c]
	shl    eax,cl
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	not    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	imul   eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	cmp    DWORD PTR [rsp+0x48],0x1
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [rsp+0x48],eax
	jne    
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	cmp    DWORD PTR [rsp+0x40],0x1
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	dec    eax
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x40]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x40]
	xor    ecx,eax
	mov    eax,ecx
	sub    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rsp+0x8]
	dec    eax
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x48]
	sar    eax,cl
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x48]
	xor    ecx,eax
	mov    eax,ecx
	sub    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x14],eax
	cmp    DWORD PTR [rsp+0x18],0x2
	jl     
	cmp    DWORD PTR [rsp+0x14],0x2
	jge    
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rsp+0x10],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	idiv   DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rsp+0x18],eax
	jle    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	neg    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp]
	cdq
	mov    ecx,DWORD PTR [rsp+0x24]
	idiv   ecx
	cmp    DWORD PTR [rsp+0x18],eax
	jle    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x38
	ret
	...

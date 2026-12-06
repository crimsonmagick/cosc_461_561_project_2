
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x38],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x38]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	not    eax
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x60],eax
	jne    
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	cmp    DWORD PTR [rsp+0x68],0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x60]
	imul   eax,DWORD PTR [rsp+0x68]
	jmp    
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x68],eax
	jne    
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	cmp    DWORD PTR [rsp+0x60],0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x60]
	imul   eax,DWORD PTR [rsp+0x68]
	jmp    
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x60]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x60]
	xor    ecx,eax
	mov    eax,ecx
	sub    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x68]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x68]
	xor    ecx,eax
	mov    eax,ecx
	sub    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x34],0x2
	jl     
	cmp    DWORD PTR [rsp+0x30],0x2
	jge    
	mov    eax,DWORD PTR [rsp+0x60]
	imul   eax,DWORD PTR [rsp+0x68]
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x2c],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x3c]
	cdq
	idiv   DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jle    
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	neg    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,DWORD PTR [rsp+0x40]
	idiv   ecx
	cmp    DWORD PTR [rsp+0x34],eax
	jle    
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x60]
	imul   eax,DWORD PTR [rsp+0x68]
	add    rsp,0x58
	ret

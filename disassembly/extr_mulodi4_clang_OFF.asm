
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	sub    ecx,0x1
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	xor    eax,0xffffffff
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x8]
	imul   eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x20]
	jne    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x1
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x20]
	jne    
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	cmp    DWORD PTR [rbp-0x8],0x1
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x1c]
	sub    ecx,0x1
	sar    eax,cl
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x8]
	xor    eax,DWORD PTR [rbp-0x2c]
	sub    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x1c]
	sub    ecx,0x1
	sar    eax,cl
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0xc]
	xor    eax,DWORD PTR [rbp-0x34]
	sub    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x30],0x2
	jl     
	cmp    DWORD PTR [rbp-0x38],0x2
	jge    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x34]
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cdq
	idiv   DWORD PTR [rbp-0x38]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x20]
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rbp-0x38]
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret

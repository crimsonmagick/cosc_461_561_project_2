
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    DWORD PTR [rbp-0x10],eax
	mov    ecx,DWORD PTR [rbp-0x10]
	sub    ecx,0x1
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	xor    eax,0xffffffff
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x14]
	jne    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	imul   eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x14]
	jne    
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	cmp    DWORD PTR [rbp-0x8],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	imul   eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x10]
	sub    ecx,0x1
	sar    eax,cl
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x8]
	xor    eax,DWORD PTR [rbp-0x1c]
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x10]
	sub    ecx,0x1
	sar    eax,cl
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0xc]
	xor    eax,DWORD PTR [rbp-0x24]
	sub    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x20],0x2
	jl     
	cmp    DWORD PTR [rbp-0x28],0x2
	jge    
	mov    eax,DWORD PTR [rbp-0x8]
	imul   eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x24]
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x18]
	cdq
	idiv   DWORD PTR [rbp-0x28]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,ecx
	jle    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x14]
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rbp-0x28]
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,ecx
	jle    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	imul   eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret

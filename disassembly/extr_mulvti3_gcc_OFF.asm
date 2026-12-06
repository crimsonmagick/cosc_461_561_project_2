
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	not    eax
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x18]
	jne    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	cmp    DWORD PTR [rbp-0x28],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	imul   eax,DWORD PTR [rbp-0x28]
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x18]
	jne    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	cmp    DWORD PTR [rbp-0x24],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	imul   eax,DWORD PTR [rbp-0x28]
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x24]
	xor    eax,DWORD PTR [rbp-0x10]
	sub    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x28]
	xor    eax,DWORD PTR [rbp-0x8]
	sub    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0xc],0x1
	jle    
	cmp    DWORD PTR [rbp-0x4],0x1
	jg     
	mov    eax,DWORD PTR [rbp-0x24]
	imul   eax,DWORD PTR [rbp-0x28]
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0x8]
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	cdq
	idiv   DWORD PTR [rbp-0x4]
	cmp    DWORD PTR [rbp-0xc],eax
	jle    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	neg    eax
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x18]
	cdq
	idiv   esi
	cmp    DWORD PTR [rbp-0xc],eax
	jle    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	imul   eax,DWORD PTR [rbp-0x28]
	leave
	ret

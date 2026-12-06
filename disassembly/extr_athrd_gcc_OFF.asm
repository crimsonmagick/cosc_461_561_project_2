
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x10]
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0xc],0x9b4
	jne    
	mov    eax,0xe
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x9b3
	jg     
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x967
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,1
	cdq
	mov    eax,ecx
	sub    eax,edx
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x9d0
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	sar    edx,0x3
	sar    eax,0x1f
	sub    edx,eax
	lea    eax,[rdx+0xf]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x10]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x10]
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0xc],0x1388
	jg     
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0xfa0
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,1
	cdq
	mov    eax,ecx
	sub    eax,edx
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x1388
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,1
	cdq
	mov    eax,ecx
	sub    eax,edx
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x9b4
	jne    
	mov    eax,0xe
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x9b3
	jg     
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x967
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,1
	cdq
	mov    eax,ecx
	sub    eax,edx
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x1387
	jg     
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x1324
	jle    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0xfa0
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,1
	cdq
	mov    eax,ecx
	sub    eax,edx
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x9d0
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	sar    edx,0x3
	sar    eax,0x1f
	sub    edx,eax
	lea    eax,[rdx+0xf]
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x1388
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,1
	cdq
	mov    eax,ecx
	sub    eax,edx
	leave
	ret

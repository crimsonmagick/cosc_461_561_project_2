
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	sub    ecx,edx
	imul   edx,ecx,0x64
	sub    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0xa
	cmp    eax,0x9
	ja     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbp-0x4]
	movsxd rax,ecx
	imul   rax,rax,0x66666667
	shr    rax,0x20
	mov    edx,eax
	sar    edx,0x2
	mov    eax,ecx
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	sub    ecx,eax
	mov    edx,ecx
	cmp    edx,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbp-0x4]
	movsxd rax,ecx
	imul   rax,rax,0x66666667
	shr    rax,0x20
	mov    edx,eax
	sar    edx,0x2
	mov    eax,ecx
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	sub    ecx,eax
	mov    edx,ecx
	cmp    edx,0x2
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbp-0x4]
	movsxd rax,ecx
	imul   rax,rax,0x66666667
	shr    rax,0x20
	mov    edx,eax
	sar    edx,0x2
	mov    eax,ecx
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	sub    ecx,eax
	mov    edx,ecx
	cmp    edx,0x3
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	pop    rbp
	ret

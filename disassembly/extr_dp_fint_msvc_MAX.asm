
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	test   ebx,ebx
	jne    
	xor    ecx,ecx
	add    rsp,0x20
	pop    rbx
	jmp    
	lea    eax,[rbx+0x1]
	test   eax,0xfffffffd
	je     
	cmp    ebx,0xa
	je     
	cmp    ebx,0xfffffff6
	je     
	mov    r10d,ebx
	shr    r10d,0x1f
	test   ebx,ebx
	jns    
	mov    edx,0x80000000
	cmp    ebx,edx
	je     
	mov    edx,ebx
	neg    edx
	jmp    
	mov    edx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    ecx,r8d
	mov    r9d,r8d
	sar    eax,cl
	test   eax,eax
	jne    
	add    edx,edx
	mov    ecx,r8d
	mov    eax,edx
	dec    r9d
	sar    eax,cl
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r10d
	not    r8d
	and    r8d,edx
	movsxd rdx,r9d
	add    rdx,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	shr    ebx,0x1f
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	shr    ebx,0x1f
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	...

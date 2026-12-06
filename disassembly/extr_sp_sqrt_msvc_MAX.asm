
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,ebx
	mov    QWORD PTR [rsp+0x30],rdi
	sar    eax,0x17
	test   eax,eax
	jne    
	xor    ecx,ecx
	bt     ebx,0x17
	jb     
	mov    ecx,eax
	add    ebx,ebx
	inc    eax
	bt     ebx,0x17
	jae    
	not    ecx
	lea    eax,[rcx+0x1]
	add    eax,0xffffff81
	and    ebx,0x7fffff
	bts    ebx,0x17
	mov    edi,eax
	sar    edi,1
	test   al,0x1
	mov    eax,0x1000000
	lea    ecx,[rbx+rbx*1]
	cmove  ecx,ebx
	xor    edx,edx
	add    ecx,ecx
	xor    ebx,ebx
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    r8d,[rax+rdx*1]
	mov    r9d,eax
	cmp    r8d,ecx
	jg     
	sub    ecx,r8d
	lea    edx,[rdx+rax*2]
	add    ebx,eax
	add    ecx,ecx
	shr    eax,1
	cmp    r9d,0x2
	jae    
	test   ecx,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x86
	je     
	cmp    eax,0x1
	jne    
	mov    eax,ebx
	and    eax,0x1
	add    ebx,eax
	jmp    
	add    ebx,0x2
	shl    edi,0x17
	sar    ebx,1
	lea    eax,[rdi+0x3f000000]
	mov    rdi,QWORD PTR [rsp+0x30]
	add    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	nop
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,ebx
	mov    edx,0x800000
	sar    eax,0x17
	test   eax,eax
	jne    
	xor    ecx,ecx
	test   edx,ebx
	jne    
	mov    eax,ecx
	add    ebx,ebx
	inc    ecx
	test   edx,ebx
	je     
	not    eax
	inc    eax
	add    eax,0xffffff81
	and    ebx,0x7fffff
	or     ebx,edx
	mov    edi,eax
	sar    edi,1
	mov    ecx,0x1000000
	test   al,0x1
	lea    eax,[rbx+rbx*1]
	cmove  eax,ebx
	xor    edx,edx
	add    eax,eax
	xor    ebx,ebx
	lea    r8d,[rcx+rdx*1]
	mov    r9d,ecx
	cmp    r8d,eax
	jg     
	sub    eax,r8d
	lea    edx,[rdx+rcx*2]
	add    ebx,ecx
	add    eax,eax
	shr    ecx,1
	cmp    r9d,0x2
	jae    
	test   eax,eax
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
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	jmp    
	add    ebx,0x2
	shl    edi,0x17
	sar    ebx,1
	lea    eax,[rdi+0x3f000000]
	add    eax,ebx
	jmp    
	mov    ecx,ebx
	call   
	jmp    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret

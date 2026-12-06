
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r14,rdx
	mov    rsi,rcx
	xor    ebx,ebx
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	test   eax,eax
	jne    
	cmp    rcx,rsi
	je     
	cmp    rcx,rsi
	je     
	movsxd rax,ebx
	mov    rsi,rcx
	mov    cl,BYTE PTR [rcx]
	mov    DWORD PTR [rsp+rax*4+0x28],edi
	test   cl,cl
	je     
	cmp    cl,0x2e
	jne    
	cmp    ebx,0x3
	je     
	inc    rsi
	inc    ebx
	jmp    
	call   
	test   eax,eax
	je     
	mov    ecx,edi
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    eax,0xff
	cmp    edi,eax
	jg     
	mov    ecx,DWORD PTR [rsp+0x28]
	cmp    ecx,eax
	jg     
	cmp    DWORD PTR [rsp+0x2c],eax
	jg     
	cmp    DWORD PTR [rsp+0x30],eax
	jg     
	shl    ecx,0x8
	or     ecx,DWORD PTR [rsp+0x2c]
	shl    ecx,0x8
	or     ecx,DWORD PTR [rsp+0x30]
	shl    ecx,0x8
	jmp    
	cmp    edi,0xffff
	jg     
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    eax,0xff
	cmp    ecx,eax
	jg     
	cmp    DWORD PTR [rsp+0x2c],eax
	jg     
	shl    ecx,0x8
	or     ecx,DWORD PTR [rsp+0x2c]
	shl    ecx,0x10
	jmp    
	cmp    edi,0xffffff
	jg     
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    eax,0xff
	cmp    ecx,eax
	jg     
	shl    ecx,0x18
	or     ecx,edi
	test   r14,r14
	je     
	call   
	mov    DWORD PTR [r14],eax
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...

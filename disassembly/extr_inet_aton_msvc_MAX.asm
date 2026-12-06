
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
	mov    rdi,rcx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,rdi
	je     
	movsxd rcx,ebx
	mov    rdi,rax
	mov    DWORD PTR [rsp+rcx*4+0x28],esi
	movzx  ecx,BYTE PTR [rax]
	test   cl,cl
	je     
	cmp    cl,0x2e
	jne    
	cmp    ebx,0x3
	je     
	inc    rdi
	inc    ebx
	jmp    
	call   
	test   eax,eax
	je     
	mov    ecx,esi
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	cmp    esi,0xff
	jg     
	mov    ecx,DWORD PTR [rsp+0x28]
	cmp    ecx,0xff
	jg     
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    eax,0xff
	jg     
	mov    edx,DWORD PTR [rsp+0x30]
	cmp    edx,0xff
	jg     
	shl    ecx,0x8
	or     ecx,eax
	shl    ecx,0x8
	or     ecx,edx
	shl    ecx,0x8
	jmp    
	cmp    esi,0xffff
	jg     
	mov    ecx,DWORD PTR [rsp+0x28]
	cmp    ecx,0xff
	jg     
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    eax,0xff
	jg     
	shl    ecx,0x8
	or     ecx,eax
	shl    ecx,0x10
	jmp    
	cmp    esi,0xffffff
	jg     
	mov    ecx,DWORD PTR [rsp+0x28]
	cmp    ecx,0xff
	jg     
	shl    ecx,0x18
	or     ecx,esi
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

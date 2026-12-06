
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	movzx  ebx,BYTE PTR [rcx]
	lea    r15,[rsp+0x20]
	mov    rsi,rcx
	mov    r12,rdx
	movzx  ecx,bl
	call   
	test   rax,rax
	je     
	mov    r13d,0x61
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	xor    r14d,r14d
	mov    ebp,0xa
	cmp    bl,0x30
	jne    
	movzx  ebx,BYTE PTR [rsi+0x1]
	lea    eax,[rbx+0xa8]
	test   al,0xdf
	je     
	inc    rsi
	mov    ebp,0x8
	mov    r14d,0x1
	jmp    
	mov    ebp,0x10
	add    rsi,0x2
	movzx  ebx,BYTE PTR [rsi]
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,bl
	call   
	test   rax,rax
	je     
	movzx  ecx,bl
	call   
	test   rax,rax
	je     
	cmp    ebp,0x8
	jne    
	lea    eax,[rbx-0x38]
	cmp    al,0x1
	jbe    
	mov    ecx,ebp
	mov    r14d,0x1
	imul   ecx,edi
	movsx  edi,bl
	add    edi,0xffffffd0
	add    edi,ecx
	inc    rsi
	jmp    
	cmp    ebp,0x10
	jne    
	movzx  ecx,bl
	call   
	test   rax,rax
	je     
	movzx  ecx,bl
	call   
	test   rax,rax
	je     
	movzx  ecx,bl
	call   
	test   rax,rax
	movsx  edx,bl
	mov    eax,edi
	mov    ecx,0x41
	cmovne ecx,r13d
	mov    r14d,0x1
	sub    edx,ecx
	shl    eax,0x4
	lea    edi,[rdx+0xa]
	or     edi,eax
	inc    rsi
	jmp    
	cmp    bl,0x2e
	jne    
	lea    rax,[rsp+0x2c]
	cmp    r15,rax
	jae    
	cmp    edi,0xff
	ja     
	movzx  ebx,BYTE PTR [rsi+0x1]
	inc    rsi
	movzx  ecx,bl
	mov    DWORD PTR [r15],edi
	add    r15,0x4
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	test   bl,bl
	je     
	movzx  ecx,bl
	call   
	test   rax,rax
	je     
	movzx  ecx,bl
	call   
	test   eax,eax
	je     
	test   r14d,r14d
	je     
	lea    rax,[rsp+0x20]
	sub    r15,rax
	sar    r15,0x2
	inc    r15d
	sub    r15d,0x2
	je     
	sub    r15d,0x1
	je     
	cmp    r15d,0x1
	jne    
	cmp    edi,0xff
	ja     
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    eax,DWORD PTR [rsp+0x20]
	shl    ecx,0x8
	or     ecx,DWORD PTR [rsp+0x28]
	shl    ecx,0x8
	shl    eax,0x18
	or     ecx,eax
	or     edi,ecx
	jmp    
	cmp    edi,0xffff
	ja     
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    eax,DWORD PTR [rsp+0x20]
	shl    ecx,0x10
	shl    eax,0x18
	or     ecx,eax
	or     edi,ecx
	jmp    
	cmp    edi,0xffffff
	ja     
	mov    edx,DWORD PTR [rsp+0x20]
	shl    edx,0x18
	or     edi,edx
	test   r12,r12
	je     
	mov    ecx,edi
	call   
	mov    DWORD PTR [r12],eax
	mov    eax,0x1
	jmp    
	...

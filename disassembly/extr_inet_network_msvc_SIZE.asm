
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rcx
	lea    rbx,[rsp+0x20]
	xor    ebp,ebp
	cmp    BYTE PTR [rdi],0x30
	jne    
	lea    r15d,[rbp+0x1]
	inc    rdi
	lea    r14d,[rbp+0x8]
	jmp    
	mov    r14d,0xa
	xor    r15d,r15d
	mov    rax,rdi
	mov    al,BYTE PTR [rax]
	add    al,0xa8
	test   al,0xdf
	jne    
	mov    r14d,0x10
	inc    rdi
	jmp    
	mov    cl,sil
	call   
	test   rax,rax
	je     
	cmp    r14d,0x8
	jne    
	lea    eax,[rsi-0x38]
	cmp    al,0x1
	jbe    
	mov    ecx,r14d
	imul   ecx,ebp
	movsx  ebp,sil
	add    ebp,0xffffffd0
	add    ebp,ecx
	jmp    
	cmp    r14d,0x10
	jne    
	mov    cl,sil
	call   
	test   rax,rax
	je     
	mov    cl,sil
	call   
	neg    rax
	movsx  eax,sil
	sbb    ecx,ecx
	shl    ebp,0x4
	and    ecx,0x20
	add    ecx,0x41
	sub    ebp,ecx
	add    ebp,0xa
	add    ebp,eax
	inc    rdi
	mov    r15d,0x1
	mov    sil,BYTE PTR [rdi]
	test   sil,sil
	jne    
	test   r15d,r15d
	je     
	lea    rax,[rsp+0x30]
	cmp    rbx,rax
	jae    
	cmp    ebp,0xff
	ja     
	mov    cl,BYTE PTR [rdi]
	cmp    cl,0x2e
	jne    
	mov    DWORD PTR [rbx],ebp
	add    rbx,0x4
	inc    rdi
	jmp    
	test   cl,cl
	je     
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx],ebp
	lea    rax,[rsp+0x20]
	sub    rbx,rax
	add    rbx,0x4
	sar    rbx,0x2
	cmp    ebx,0x4
	ja     
	xor    eax,eax
	xor    r8d,r8d
	test   ebx,ebx
	je     
	movsxd rcx,r8d
	inc    r8d
	shl    eax,0x8
	movzx  edx,BYTE PTR [rsp+rcx*4+0x20]
	or     eax,edx
	cmp    r8d,ebx
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

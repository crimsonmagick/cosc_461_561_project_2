
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    sil,BYTE PTR [rcx]
	lea    rdi,[rsp+0x20]
	mov    r12,rdx
	mov    r14,rcx
	jmp    
	xor    ebx,ebx
	xor    r15d,r15d
	lea    ebp,[rbx+0xa]
	cmp    sil,0x30
	jne    
	mov    sil,BYTE PTR [r14+0x1]
	lea    eax,[rsi+0xa8]
	test   al,0xdf
	je     
	inc    r14
	lea    ebp,[rbx+0x8]
	lea    r15d,[rbx+0x1]
	jmp    
	mov    ebp,0x10
	add    r14,0x2
	mov    sil,BYTE PTR [r14]
	mov    cl,sil
	call   
	test   rax,rax
	je     
	mov    cl,sil
	call   
	test   rax,rax
	je     
	cmp    ebp,0x8
	jne    
	lea    eax,[rsi-0x38]
	cmp    al,0x1
	jbe    
	mov    ecx,ebp
	imul   ecx,ebx
	movsx  ebx,sil
	add    ebx,0xffffffd0
	add    ebx,ecx
	jmp    
	cmp    ebp,0x10
	jne    
	mov    cl,sil
	call   
	test   rax,rax
	je     
	mov    cl,sil
	call   
	test   rax,rax
	je     
	mov    cl,sil
	call   
	neg    rax
	movsx  edx,sil
	mov    eax,ebx
	sbb    ecx,ecx
	shl    eax,0x4
	and    ecx,0x20
	add    ecx,0x41
	sub    edx,ecx
	lea    ebx,[rdx+0xa]
	or     ebx,eax
	inc    r14
	mov    r15d,0x1
	jmp    
	cmp    sil,0x2e
	jne    
	lea    rax,[rsp+0x2c]
	cmp    rdi,rax
	jae    
	cmp    ebx,0xff
	ja     
	mov    DWORD PTR [rdi],ebx
	add    rdi,0x4
	inc    r14
	mov    sil,BYTE PTR [r14]
	mov    cl,sil
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x40]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rbp,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	test   sil,sil
	je     
	mov    cl,sil
	call   
	test   rax,rax
	je     
	mov    cl,sil
	call   
	test   eax,eax
	je     
	test   r15d,r15d
	je     
	lea    rax,[rsp+0x20]
	sub    rdi,rax
	sar    rdi,0x2
	inc    edi
	sub    edi,0x2
	je     
	sub    edi,0x1
	je     
	cmp    edi,0x1
	jne    
	cmp    ebx,0xff
	ja     
	mov    ecx,DWORD PTR [rsp+0x24]
	shl    ecx,0x8
	or     ecx,DWORD PTR [rsp+0x28]
	shl    ecx,0x8
	jmp    
	cmp    ebx,0xffff
	ja     
	mov    ecx,DWORD PTR [rsp+0x24]
	shl    ecx,0x10
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x18
	or     ecx,eax
	or     ebx,ecx
	jmp    
	cmp    ebx,0xffffff
	ja     
	mov    edx,DWORD PTR [rsp+0x20]
	shl    edx,0x18
	or     ebx,edx
	test   r12,r12
	je     
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r12],eax
	mov    eax,0x1
	jmp    
	...


<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	push   rsi
	push   rdi
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	movsd  xmm0,QWORD PTR [rsp+0x90]
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x98]
	movsd  QWORD PTR [rsp+0x50],xmm0
	cmp    DWORD PTR [rsp+0x40],0x7fff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x44]
	and    ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x48]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x50],0x7fff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x54]
	and    ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x58]
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x90]
	addsd  xmm0,QWORD PTR [rsp+0x98]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x90]
	ucomisd xmm0,QWORD PTR [rsp+0x98]
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x98]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x90]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x48],0x1
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x4c],eax
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	ucomisd xmm0,QWORD PTR [rsp+0x40]
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x90]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	movsd  xmm0,QWORD PTR [rsp+0x98]
	comisd xmm0,QWORD PTR [rsp+0x90]
	jbe    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	xor    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x44]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	dec    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x44]
	dec    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x44]
	and    edx,ecx
	mov    ecx,edx
	or     eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x48]
	dec    eax
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x44]
	and    edx,ecx
	mov    ecx,edx
	or     eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x44]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x7fff
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x90]
	addsd  xmm0,QWORD PTR [rsp+0x90]
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	lea    rax,[rsp+0x30]
	lea    rcx,[rsp+0x40]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x30]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	ucomisd xmm0,QWORD PTR [rsp+0x40]
	jp     
	je     
	movsd  xmm0,QWORD PTR [rsp+0x40]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    rdi
	pop    rsi
	ret
	...

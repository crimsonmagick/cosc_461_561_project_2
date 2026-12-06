
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r15,rdi
	mov    r12,QWORD PTR [rsi]
	call   
	inc    eax
	movsxd r14,eax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edx,DWORD PTR [r15]
	test   edx,edx
	je     
	add    r15,0x4
	xor    ecx,ecx
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,rsi
	mov    edx,DWORD PTR [r15]
	add    r15,0x4
	test   edx,edx
	je     
	cmp    edx,0x800
	jl     
	cmp    rcx,r14
	jae    
	mov    esi,edx
	shr    esi,0xc
	or     sil,0xe0
	mov    BYTE PTR [rax],sil
	inc    rax
	lea    rsi,[rcx+0x1]
	cmp    rsi,r14
	jae    
	mov    esi,edx
	shr    esi,0x6
	and    sil,0x3f
	or     sil,0x80
	mov    BYTE PTR [rax],sil
	inc    rax
	lea    rsi,[rcx+0x2]
	add    rcx,0x3
	cmp    rsi,r14
	jae    
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rcx+0x1]
	cmp    edx,0x80
	jl     
	cmp    rcx,r14
	jae    
	mov    edi,edx
	shr    edi,0x6
	and    dil,0x1f
	or     dil,0xc0
	mov    BYTE PTR [rax],dil
	inc    rax
	add    rcx,0x2
	cmp    rsi,r14
	jae    
	and    dl,0x3f
	or     dl,0x80
	mov    BYTE PTR [rax],dl
	inc    rax
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rcx,r14
	jae    
	and    dl,0x7f
	mov    BYTE PTR [rax],dl
	inc    rax
	jmp    
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	cmp    rcx,r14
	jae    
	mov    BYTE PTR [rax],0x0
	xor    eax,eax
	jmp    
	test   r12,r12
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret

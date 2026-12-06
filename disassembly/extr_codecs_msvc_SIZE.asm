
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x20],rbp
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	xor    r14d,r14d
	xor    ebx,ebx
	xor    edi,edi
	xor    bpl,bpl
	xor    sil,sil
	mov    r15,r9
	mov    r13,r8
	mov    r11,rcx
	test   r9,r9
	je     
	mov    dl,BYTE PTR [rbx+r13*1]
	mov    al,dl
	xor    al,0x30
	movzx  r10d,al
	mov    al,dl
	and    al,0xdf
	sub    al,0x37
	movzx  r9d,al
	lea    r8d,[r10-0xa]
	lea    eax,[r9-0xa]
	lea    ecx,[r9-0x10]
	xor    ecx,eax
	mov    eax,ecx
	or     eax,r8d
	shr    eax,0x8
	test   al,al
	jne    
	cmp    QWORD PTR [rsp+0x70],rdi
	je     
	test   sil,sil
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    r11,QWORD PTR [rsp+0x50]
	jmp    
	cmp    r14,QWORD PTR [rsp+0x58]
	jae    
	shr    ecx,0x8
	shr    r8d,0x8
	and    cl,r9b
	and    r8b,r10b
	or     cl,r8b
	test   sil,sil
	jne    
	mov    bpl,cl
	shl    bpl,0x4
	jmp    
	or     cl,bpl
	mov    BYTE PTR [r14+r11*1],cl
	inc    r14
	not    sil
	inc    rbx
	cmp    rbx,r15
	jb     
	jmp    
	or     edi,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	test   sil,sil
	je     
	dec    rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,0xffffffff
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    esi,esi
	test   edi,edi
	cmove  rsi,r14
	test   rcx,rcx
	je     
	lea    rax,[rbx+r13*1]
	mov    QWORD PTR [rcx],rax
	jmp    
	cmp    rbx,r15
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,0xffffffff
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x78]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rsi
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,edi
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...

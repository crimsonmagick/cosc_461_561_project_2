
<.text$mn>:
	push   r14
	sub    rsp,0x50
	mov    r14,rdx
	cmp    ecx,0x3
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x50
	pop    r14
	ret
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    r8d,0xa
	mov    QWORD PTR [rsp+0x68],rbx
	lea    rdx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x78],rbp
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x30],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x70],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r12d,eax
	cmp    BYTE PTR [rcx],0x2e
	jne    
	inc    rcx
	xor    edx,edx
	mov    r8d,0xa
	call   
	mov    r15d,eax
	mov    rcx,QWORD PTR [r14+0x10]
	mov    eax,0x2a
	movzx  esi,BYTE PTR [rcx]
	mov    ecx,0x37
	test   sil,sil
	cmove  esi,eax
	mov    eax,0x30
	cmp    r12d,0xa
	mov    BYTE PTR [rsp+0x63],sil
	cmovb  ecx,eax
	mov    eax,0xcccccccd
	mul    r15d
	add    cl,r12b
	movzx  ebp,cl
	shr    edx,0x3
	movzx  ecx,dl
	mov    BYTE PTR [rsp+0x60],bpl
	lea    eax,[rdx+0x30]
	shl    dl,0x2
	movzx  edi,al
	add    cl,dl
	mov    rdx,QWORD PTR [r14]
	add    cl,cl
	movzx  eax,r15b
	mov    BYTE PTR [rsp+0x61],dil
	sub    al,cl
	lea    rcx,[rip+0x0]        # 
	add    al,0x30
	movzx  ebx,al
	mov    BYTE PTR [rsp+0x62],bl
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	lea    rcx,[rip+0x0]        # 
	movsx  eax,sil
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,r12d
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	shl    ebp,0x8
	lea    r8,[rsp+0x60]
	or     ebp,edi
	movzx  edx,sil
	shl    ebp,0x8
	lea    rcx,[rip+0x0]        # 
	or     ebp,ebx
	shl    ebp,0x8
	or     edx,ebp
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    r14
	ret
	...

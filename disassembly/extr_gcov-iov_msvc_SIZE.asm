
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rdx
	cmp    ecx,0x3
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rdx+0x8]
	xor    edi,edi
	lea    rdx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x60],rcx
	xor    esi,esi
	lea    r8d,[rdi+0xa]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ebp,eax
	cmp    BYTE PTR [rcx],0x2e
	jne    
	inc    rcx
	lea    r8d,[rdi+0xa]
	xor    edx,edx
	call   
	mov    esi,eax
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    eax,0x2a
	movzx  r14d,BYTE PTR [rcx]
	test   r14b,r14b
	cmove  r14d,eax
	cmp    ebp,0xa
	mov    eax,0xcccccccd
	mov    BYTE PTR [rsp+0x53],r14b
	sbb    cl,cl
	mul    esi
	and    cl,0xf9
	add    cl,0x37
	shr    edx,0x3
	add    cl,bpl
	mov    BYTE PTR [rsp+0x50],cl
	mov    cl,dl
	lea    eax,[rdx+0x30]
	shl    dl,0x2
	mov    BYTE PTR [rsp+0x51],al
	add    cl,dl
	add    cl,cl
	mov    al,sil
	sub    al,cl
	add    al,0x30
	mov    BYTE PTR [rsp+0x52],al
	xor    ecx,ecx
	movzx  eax,BYTE PTR [rsp+rcx*1+0x50]
	inc    rcx
	shl    edi,0x8
	or     edi,eax
	cmp    rcx,0x4
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	movsx  eax,r14b
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,ebp
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x50]
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...

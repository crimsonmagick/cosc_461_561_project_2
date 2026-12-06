
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    DWORD PTR [rsp+0x58],0x0
	mov    rsi,r8
	mov    DWORD PTR [rsp+0x50],0x0
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x68],0x0
	mov    rcx,r14
	lea    r9,[rsp+0x68]
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rsp+0x50]
	test   ecx,ecx
	jne    
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	mov    DWORD PTR [rsp+0x50],eax
	dec    ecx
	sar    eax,0x18
	mov    DWORD PTR [rsp+0x58],ecx
	xor    r8d,r8d
	mov    rcx,rbx
	movzx  r9d,al
	mov    rdx,rsi
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    edi,0x1
	sar    eax,0x10
	mov    r8d,edi
	movzx  r9d,al
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    r8d,0x2
	sar    eax,0x8
	mov    rdx,rsi
	movzx  r9d,al
	mov    rcx,rbx
	call   
	movzx  r9d,BYTE PTR [rsp+0x50]
	mov    r8d,0x3
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	mov    r8d,0x4
	sar    eax,0x18
	mov    rdx,rsi
	movzx  r9d,al
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	mov    r8d,0x5
	sar    eax,0x10
	mov    rdx,rsi
	movzx  r9d,al
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	mov    r8d,0x6
	sar    eax,0x8
	mov    rdx,rsi
	movzx  r9d,al
	mov    rcx,rbx
	call   
	movzx  r9d,BYTE PTR [rsp+0x58]
	mov    r8d,0x7
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	mov    r8d,0x8
	sar    eax,0x18
	mov    rdx,rsi
	movzx  r9d,al
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	mov    r8d,0x9
	sar    eax,0x10
	mov    rdx,rsi
	movzx  r9d,al
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	mov    r8d,0xa
	sar    eax,0x8
	mov    rdx,rsi
	movzx  r9d,al
	mov    rcx,rbx
	call   
	movzx  r9d,BYTE PTR [rsp+0x68]
	mov    r8d,0xb
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	xor    r9d,r9d
	mov    r8d,0xc
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [r14]
	mov    r8d,0xd
	mov    ebp,eax
	mov    rdx,rsi
	and    ebp,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	movzx  r9d,bpl
	cmove  r9d,eax
	call   
	mov    edx,DWORD PTR [r14+0x4]
	test   edx,edx
	jne    
	xor    edi,edi
	jmp    
	mov    ecx,ebp
	shl    edi,cl
	mov    eax,edi
	sub    eax,edx
	cdq
	idiv   edi
	mov    edi,edx
	mov    rax,QWORD PTR [rbx]
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r9d        # 
	setne  cl
	test   DWORD PTR [rip+0x0],r9d        # 
	setne  al
	test   cl,al
	je     
	test   DWORD PTR [rip+0x0],r9d        # 
	mov    eax,0x80
	mov    r8d,0xc0
	cmove  r8d,eax
	mov    r9d,edi
	mov    rdx,rsi
	sar    r9d,0x8
	mov    rcx,rbx
	and    r9d,0x3f
	or     r9d,r8d
	mov    r8d,0xe
	call   
	movzx  r9d,dil
	mov    r8d,0xf
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

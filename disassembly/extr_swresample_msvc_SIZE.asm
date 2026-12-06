
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    edi,edx
	mov    rbx,rcx
	test   edx,edx
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	cdq
	idiv   DWORD PTR [rcx]
	cdq
	idiv   DWORD PTR [rcx+0x4]
	cmp    edi,eax
	jg     
	cmp    DWORD PTR [rcx+0x8],edi
	jl     
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	imul   ecx,DWORD PTR [rbx]
	add    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ebp,eax
	movups xmm0,XMMWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,DWORD PTR [rbx]
	movdqu XMMWORD PTR [rsp+0x20],xmm0
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,ebp
	call   
	mov    DWORD PTR [rbx+0xc],eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rbx+0x4]
	add    edi,edi
	xor    esi,esi
	test   r8d,r8d
	jle    
	cmp    QWORD PTR [rbx+0x18],0x0
	mov    eax,ebp
	jne    
	mov    eax,DWORD PTR [rbx]
	imul   eax,esi
	movsxd r9,esi
	add    eax,DWORD PTR [rbx+0xc]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+r9*8],rcx
	mov    r8d,DWORD PTR [rbx+0x8]
	test   r8d,r8d
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rsp+0x30]
	imul   r8d,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+r9*8]
	mov    rdx,QWORD PTR [rdx+r9*8]
	call   
	mov    r8d,DWORD PTR [rbx+0x4]
	inc    esi
	cmp    esi,r8d
	jl     
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	imul   r8d,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rsp+0x30]
	imul   r8d,DWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rcx]
	call   
	lea    rcx,[rsp+0x2c]
	call   
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x8],edi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

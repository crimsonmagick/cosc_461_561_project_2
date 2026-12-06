
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x40
	mov    esi,edx
	mov    rbx,rcx
	test   edx,edx
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx]
	cdq
	sub    eax,edx
	sar    eax,1
	cdq
	idiv   r8d
	cdq
	idiv   DWORD PTR [rcx+0x4]
	cmp    esi,eax
	jg     
	cmp    DWORD PTR [rcx+0x8],esi
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rsi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	imul   ecx,r8d
	mov    QWORD PTR [rsp+0x50],rbp
	add    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ebp,eax
	movups xmm0,XMMWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,DWORD PTR [rbx]
	movups XMMWORD PTR [rsp+0x20],xmm0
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
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rsi
	ret
	mov    r8d,DWORD PTR [rbx+0x4]
	add    esi,esi
	mov    QWORD PTR [rsp+0x58],rdi
	xor    edi,edi
	test   r8d,r8d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x18],0x0
	mov    eax,ebp
	jne    
	mov    eax,DWORD PTR [rbx]
	imul   eax,edi
	movsxd r9,edi
	add    eax,DWORD PTR [rbx+0xc]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+r9*8],rdx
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
	inc    edi
	cmp    edi,r8d
	jl     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x58]
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	imul   r8d,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rdx]
	imul   r8d,eax
	call   
	lea    rcx,[rsp+0x2c]
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x8],esi
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rsi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

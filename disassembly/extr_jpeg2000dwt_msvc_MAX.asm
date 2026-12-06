
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x60
	movaps XMMWORD PTR [rsp+0x50],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,0x1
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	imul   eax,eax
	mov    ebx,esi
	test   eax,eax
	jle    
	lea    rcx,[rsp+0x30]
	call   
	mov    r8d,eax
	and    r8d,0x800007ff
	jge    
	dec    r8d
	or     r8d,0xfffff800
	inc    r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	inc    ebx
	mov    DWORD PTR [rcx+rdx*4],r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,eax
	cmp    ebx,eax
	jl     
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    edi,esi
	xchg   ax,ax
	lea    rcx,[rsp+0x30]
	call   
	cdq
	lea    rcx,[rsp+0x30]
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],edx
	call   
	cdq
	lea    rcx,[rsp+0x30]
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],edx
	call   
	cdq
	lea    rcx,[rsp+0x30]
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],edx
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x44],edx
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	cmp    DWORD PTR [rsp+0x40],edx
	jge    
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	cdq
	mov    DWORD PTR [rsp+0x28],esi
	idiv   DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    edx,[rbx+0x5]
	lea    ecx,[rbx*4+0x7]
	lea    edx,[rdx+rdx*2]
	add    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	movsd  QWORD PTR [rsp+0x20],xmm6
	call   
	test   eax,eax
	jne    
	inc    edi
	cmp    edi,0x64
	jl     
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rdi
	ret
	...

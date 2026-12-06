
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	movaps XMMWORD PTR [rsp+0x50],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x18],rax
	mov    edx,0x1
	lea    rcx,[rbp-0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	imul   eax,eax
	test   eax,eax
	jle    
	lea    rcx,[rbp-0x30]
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
	xor    ebx,ebx
	xor    edi,edi
	lea    rcx,[rbp-0x30]
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+rdi*4-0x28],edx
	inc    rdi
	cmp    rdi,0x4
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    DWORD PTR [rbp-0x28],eax
	jge    
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    DWORD PTR [rbp-0x20],eax
	jge    
	lea    rcx,[rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x28]
	cdq
	mov    DWORD PTR [rsp+0x28],0x0
	idiv   DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    edx,[rdi+0x5]
	lea    ecx,[rdi*4+0x7]
	lea    edx,[rdx+rdx*2]
	add    ecx,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	movsd  QWORD PTR [rsp+0x20],xmm6
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,0x64
	jl     
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rbp
	ret
	...

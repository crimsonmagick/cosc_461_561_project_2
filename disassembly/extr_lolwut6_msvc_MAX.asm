
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    ebp,0xfffffff6
	mov    DWORD PTR [rsp+0x20],0x2
	mov    r14,rcx
	mov    ebx,ebp
	cmp    DWORD PTR [rcx],ebp
	jle    
	mov    QWORD PTR [rsp+0x68],rsi
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x70],rdi
	call   
	and    eax,0x80000007
	jge    
	dec    eax
	or     eax,0xfffffff8
	inc    eax
	lea    esi,[rax+rbx*1]
	mov    DWORD PTR [rsp+0x24],esi
	call   
	mov    ebx,DWORD PTR [r14+0x4]
	mov    ecx,eax
	mov    eax,0x38e38e39
	imul   ecx
	sar    edx,1
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[rdx+rdx*8]
	sub    ecx,eax
	mov    eax,ebx
	cdq
	add    ecx,0xa
	sub    eax,edx
	mov    DWORD PTR [rsp+0x28],ecx
	sar    eax,1
	mov    edi,eax
	call   
	cdq
	mov    DWORD PTR [rsp+0x30],r15d
	idiv   ebx
	mov    rcx,r14
	mov    eax,edx
	cdq
	sub    eax,edx
	lea    rdx,[rsp+0x20]
	sar    eax,1
	add    eax,edi
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r14]
	cdq
	sub    eax,edx
	sar    eax,1
	lea    ebx,[rsi+rax*1]
	cmp    ebx,ecx
	jl     
	mov    DWORD PTR [rsp+0x20],0x1
	mov    ebx,ebp
	cmp    ecx,ebp
	jle    
	xchg   ax,ax
	call   
	and    eax,0x80000007
	jge    
	dec    eax
	or     eax,0xfffffff8
	inc    eax
	lea    esi,[rax+rbx*1]
	mov    DWORD PTR [rsp+0x24],esi
	call   
	mov    ebx,DWORD PTR [r14+0x4]
	mov    r8d,eax
	mov    eax,0x38e38e39
	imul   r8d
	mov    eax,ebx
	sar    edx,1
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	lea    ecx,[rdx+rdx*8]
	cdq
	sub    eax,edx
	sub    r8d,ecx
	sar    eax,1
	add    r8d,0xa
	mov    edi,eax
	mov    DWORD PTR [rsp+0x28],r8d
	call   
	cdq
	mov    DWORD PTR [rsp+0x30],r15d
	idiv   ebx
	mov    eax,0x55555556
	imul   edx
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	mov    rcx,r14
	add    edx,edi
	mov    DWORD PTR [rsp+0x2c],edx
	lea    rdx,[rsp+0x20]
	call   
	mov    ebx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r14]
	inc    ebx
	add    ebx,esi
	cmp    ebx,ecx
	jl     
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x20],r15d
	cmp    ecx,ebp
	jle    
	call   
	and    eax,0x80000007
	jge    
	dec    eax
	or     eax,0xfffffff8
	inc    eax
	lea    edi,[rax+rbp*1]
	mov    DWORD PTR [rsp+0x24],edi
	call   
	mov    r8d,eax
	mov    eax,0x92492493
	imul   r8d
	add    edx,r8d
	sar    edx,0x3
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0xe
	sub    r8d,ecx
	lea    ecx,[r8+0x5]
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],ecx
	and    eax,0x80000003
	jge    
	dec    eax
	or     eax,0xfffffffc
	inc    eax
	test   eax,eax
	je     
	mov    eax,0x55555556
	imul   ecx
	lea    ecx,[r8*2+0xa]
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[rdx+rdx*2]
	sub    ecx,eax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ebx,DWORD PTR [r14+0x4]
	call   
	cdq
	mov    DWORD PTR [rsp+0x30],0x1
	idiv   ebx
	mov    eax,edx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r8d,eax
	mov    eax,0x55555556
	imul   ebx
	mov    ecx,edx
	add    edx,r8d
	shr    ecx,0x1f
	add    ecx,edx
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    rcx,r14
	call   
	mov    ebp,DWORD PTR [rsp+0x28]
	add    ebp,0x5
	add    ebp,edi
	cmp    ebp,DWORD PTR [r14]
	jl     
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

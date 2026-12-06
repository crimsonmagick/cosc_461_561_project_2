
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    ebx,0x2
	mov    r14,rcx
	lea    esi,[rbx-0xc]
	mov    eax,DWORD PTR [r14]
	mov    edi,esi
	mov    DWORD PTR [rbp-0x20],ebx
	cmp    eax,esi
	jle    
	call   
	and    eax,0x80000007
	jge    
	dec    eax
	or     eax,0xfffffff8
	inc    eax
	lea    r15d,[rax+rdi*1]
	mov    DWORD PTR [rbp-0x1c],r15d
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    ecx,eax
	mov    eax,0x38e38e39
	imul   ecx
	sar    edx,1
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[rdx+rdx*8]
	sub    ecx,eax
	mov    eax,edi
	cdq
	add    ecx,0xa
	sub    eax,edx
	mov    DWORD PTR [rbp-0x18],ecx
	sar    eax,1
	mov    r12d,eax
	call   
	cdq
	idiv   edi
	cmp    ebx,0x2
	jne    
	mov    eax,edx
	cdq
	sub    eax,edx
	sar    eax,1
	add    eax,r12d
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,0x55555556
	imul   edx
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	add    edx,r12d
	mov    DWORD PTR [rbp-0x14],edx
	lea    rdx,[rbp-0x20]
	mov    DWORD PTR [rbp-0x10],0x0
	mov    rcx,r14
	call   
	cmp    ebx,0x2
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	cdq
	sub    eax,edx
	sar    eax,1
	lea    edi,[r15+rax*1]
	jmp    
	mov    edi,DWORD PTR [rbp-0x18]
	inc    edi
	add    edi,r15d
	mov    eax,DWORD PTR [r14]
	cmp    edi,eax
	jl     
	dec    ebx
	cmp    ebx,0x1
	jge    
	mov    DWORD PTR [rbp-0x20],0x0
	cmp    eax,esi
	jle    
	call   
	and    eax,0x80000007
	jge    
	dec    eax
	or     eax,0xfffffff8
	inc    eax
	lea    edi,[rax+rsi*1]
	mov    DWORD PTR [rbp-0x1c],edi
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
	mov    DWORD PTR [rbp-0x18],ecx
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
	mov    DWORD PTR [rbp-0x18],ecx
	mov    ebx,DWORD PTR [r14+0x4]
	call   
	cdq
	mov    DWORD PTR [rbp-0x10],0x1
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
	lea    rdx,[rbp-0x20]
	mov    DWORD PTR [rbp-0x14],ecx
	mov    rcx,r14
	call   
	mov    esi,DWORD PTR [rbp-0x18]
	add    esi,0x5
	add    esi,edi
	cmp    esi,DWORD PTR [r14]
	jl     
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x40]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret

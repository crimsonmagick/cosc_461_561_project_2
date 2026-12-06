
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12d,edx
	mov    r14d,esi
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi+0x10]
	movsxd rax,DWORD PTR [rdi]
	lea    rax,[rax+rax*4]
	mov    QWORD PTR [rsp+0x10],rax
	lea    r13,[r15+rax*4-0x14]
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,DWORD PTR [rdi+0x8]
	mov    rdi,r13
	call   
	mov    ebp,r14d
	sub    ebp,eax
	js     
	cmp    ebp,0xb
	setb   dl
	mov    ecx,DWORD PTR [r13+0x0]
	mov    esi,ecx
	imul   esi,ebp
	cmp    esi,0x3e9
	setl   sil
	or     sil,dl
	mov    edx,r12d
	shr    edx,cl
	test   edx,edx
	sete   dl
	and    dl,sil
	cmp    dl,0x1
	jne    
	cmp    r12d,0x50
	ja     
	cmp    ecx,0xa
	jl     
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x8],r13
	cmp    r12d,0x186a1
	setae  cl
	mov    esi,DWORD PTR [rsp+0x4]
	cmp    esi,0xc0000001
	setae  dl
	or     dl,cl
	je     
	xor    r15d,r15d
	mov    r13d,0x0
	mov    ecx,0x0
	cmp    esi,0xf0000000
	jbe    
	jmp    
	mov    r13d,0x6
	inc    r13d
	mov    r15d,0x1
	mov    ecx,r13d
	shl    r15d,cl
	cmp    r12d,r15d
	jae    
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    r12,[rdi+rcx*4]
	test   ebp,ebp
	js     
	cmp    eax,DWORD PTR [r12-0x10]
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,r13d
	shr    eax,cl
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r12-0x8]
	mov    edx,DWORD PTR [r12-0x4]
	mov    rdi,rbx
	mov    r8d,r14d
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],r13d
	sub    r14d,DWORD PTR [rax+0x4]
	mov    ecx,r13d
	shl    r14d,cl
	add    r14d,DWORD PTR [rax+0x8]
	mov    ecx,r14d
	mov    DWORD PTR [rbx+0x8],ecx
	cmp    ecx,DWORD PTR [rbx+0x4]
	jle    
	mov    DWORD PTR [rbx+0x4],ecx
	mov    DWORD PTR [rbx+0xc],r15d
	mov    eax,ecx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15d,DWORD PTR [rbx+0xc]
	mov    rdi,r13
	mov    r14d,DWORD PTR [rsp+0x4]
	mov    esi,r14d
	call   
	mov    cl,BYTE PTR [r13+0x0]
	shl    ebp,cl
	sub    r14d,eax
	add    ebp,r14d
	mov    ecx,ebp
	jmp    

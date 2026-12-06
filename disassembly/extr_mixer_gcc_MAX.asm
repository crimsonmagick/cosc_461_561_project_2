
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    r8,rcx
	mov    ecx,esi
	sar    eax,cl
	and    eax,0x1
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rdx,edx
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [r8],eax
	xor    eax,eax
	ret
	xchg   ax,ax
	push   rbx
	mov    ebx,edx
	mov    rdx,r8
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x10],r8
	mov    DWORD PTR [rsp+0x18],esi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x18]
	test   eax,eax
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    r10d,eax
	js     
	mov    ecx,esi
	mov    eax,0x1
	mov    rdx,QWORD PTR [rdi+0x8]
	shl    eax,cl
	or     DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [r8]
	movsxd rax,ebx
	mov    DWORD PTR [rdx+rax*4],ecx
	add    rsp,0x20
	mov    eax,r9d
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    edx,DWORD PTR [rax+0x4]
	test   edx,edx
	je     
	mov    r9d,r10d
	add    rsp,0x20
	mov    eax,r9d
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rax]
	mov    r8d,r10d
	mov    ecx,esi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x8]
	jmp    

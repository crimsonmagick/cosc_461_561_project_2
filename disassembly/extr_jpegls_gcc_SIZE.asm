
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rbx,rdi
	lea    ecx,[rax+rax*1+0x1]
	mov    DWORD PTR [rdi],ecx
	mov    edi,DWORD PTR [rdi+0xc]
	lea    eax,[rcx+rdi*1-0x1]
	cdq
	idiv   ecx
	xor    edx,edx
	inc    eax
	mov    DWORD PTR [rbx+0x8],eax
	mov    ecx,edx
	mov    esi,0x1
	inc    edx
	shl    esi,cl
	cmp    eax,esi
	jg     
	mov    DWORD PTR [rbx+0x10],ecx
	call   
	mov    esi,0x2
	lea    edi,[rax+0x1]
	call   
	mov    esi,0x8
	mov    DWORD PTR [rbx+0x14],eax
	mov    edi,eax
	mov    ebp,eax
	call   
	add    ebp,eax
	add    ebp,ebp
	sub    ebp,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x18],ebp
	xor    ebp,ebp
	mov    eax,DWORD PTR [rbx+0x8]
	mov    r12,QWORD PTR [rbx+0x20]
	mov    esi,0x2
	lea    edi,[rax+0x20]
	add    r12,rbp
	sar    edi,0x6
	call   
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rax+rbp*1],0x1
	add    rbp,0x4
	cmp    rbp,0x5bc
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret

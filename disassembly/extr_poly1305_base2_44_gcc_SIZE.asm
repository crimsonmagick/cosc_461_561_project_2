
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r10d,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ebp,DWORD PTR [rax]
	mov    ebx,DWORD PTR [rax+0x4]
	mov    r12d,DWORD PTR [rax+0x8]
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    DWORD PTR [rsp+0x18],r10d
	mov    DWORD PTR [rsp+0x14],r9d
	mov    DWORD PTR [rsp+0x10],esi
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	lea    rdi,[r13+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    edi,eax
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r10d,DWORD PTR [rsp+0x18]
	sar    eax,0x18
	shl    edi,0x14
	mov    r11d,r8d
	add    eax,r12d
	mov    esi,DWORD PTR [rsp+0x10]
	add    edx,ebp
	add    edi,ebx
	mov    ebp,ecx
	mov    r9d,DWORD PTR [rsp+0x14]
	imul   r11d,edi
	mov    ebx,esi
	imul   ebp,edx
	imul   ebx,edx
	imul   edx,r9d
	add    ebp,r11d
	mov    r11d,r10d
	imul   r11d,eax
	add    ebp,r11d
	mov    r11d,ecx
	imul   r11d,edi
	imul   edi,esi
	add    ebx,r11d
	mov    r11d,r8d
	imul   r11d,eax
	add    edx,edi
	imul   eax,ecx
	add    ebx,r11d
	lea    r12d,[rdx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r13,rax
	sub    r14,rax
	jmp    
	mov    rax,QWORD PTR [r15+0x10]
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rax+0x4],ebx
	mov    DWORD PTR [rax+0x8],r12d
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

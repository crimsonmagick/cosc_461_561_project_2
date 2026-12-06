
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    rax,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rdi,rbp
	call   
	lea    rax,[rbx+0x20]
	add    rbx,0xc0
	mov    edx,DWORD PTR [rax-0x18]
	mov    esi,DWORD PTR [rax-0x1c]
	mov    edi,edx
	mov    ecx,esi
	shl    edx,0x9
	sar    edi,0x7
	shl    ecx,0x9
	or     ecx,edi
	and    ecx,0xffff
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rax-0x14]
	mov    edi,ecx
	shl    ecx,0x9
	sar    edi,0x7
	or     edx,edi
	and    edx,0xffff
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rax-0x10]
	mov    edi,edx
	shl    edx,0x9
	sar    edi,0x7
	or     ecx,edi
	and    ecx,0xffff
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rax-0xc]
	mov    edi,ecx
	shl    ecx,0x9
	sar    edi,0x7
	or     edx,edi
	and    edx,0xffff
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rax-0x8]
	mov    edi,edx
	shl    edx,0x9
	sar    edi,0x7
	or     ecx,edi
	and    ecx,0xffff
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rax-0x4]
	mov    edi,ecx
	sar    edi,0x7
	or     edx,edi
	and    edx,0xffff
	mov    DWORD PTR [rax+0x14],edx
	cmp    rax,rbx
	je     
	mov    edx,DWORD PTR [rax-0x20]
	shl    ecx,0x9
	sar    esi,0x7
	add    rax,0x20
	mov    edi,edx
	shl    edx,0x9
	sar    edi,0x7
	or     edx,esi
	or     ecx,edi
	and    edx,0xffff
	and    ecx,0xffff
	mov    DWORD PTR [rax-0x8],ecx
	mov    DWORD PTR [rax-0x4],edx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret

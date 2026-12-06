
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsi]
	mov    r14,QWORD PTR [rax]
	mov    esi,DWORD PTR [r14]
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0xc]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x10]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x14]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x18]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x1c]
	mov    rdi,rbx
	call   
	mov    eax,0x3c
	xchg   ax,ax
	mov    ecx,DWORD PTR [r14+rax*1-0x38]
	mov    edx,DWORD PTR [r14+rax*1-0x34]
	mov    esi,ecx
	shl    esi,0x9
	mov    edi,edx
	shr    edi,0x7
	or     edi,esi
	movzx  esi,di
	mov    DWORD PTR [r14+rax*1-0x1c],esi
	mov    esi,DWORD PTR [r14+rax*1-0x30]
	shl    edx,0x9
	mov    edi,esi
	shr    edi,0x7
	or     edi,edx
	movzx  edx,di
	mov    DWORD PTR [r14+rax*1-0x18],edx
	mov    edx,DWORD PTR [r14+rax*1-0x2c]
	shl    esi,0x9
	mov    edi,edx
	shr    edi,0x7
	or     edi,esi
	movzx  esi,di
	mov    DWORD PTR [r14+rax*1-0x14],esi
	mov    esi,DWORD PTR [r14+rax*1-0x28]
	shl    edx,0x9
	mov    edi,esi
	shr    edi,0x7
	or     edi,edx
	movzx  edx,di
	mov    DWORD PTR [r14+rax*1-0x10],edx
	mov    edi,DWORD PTR [r14+rax*1-0x24]
	shl    esi,0x9
	mov    edx,edi
	shr    edx,0x7
	or     edx,esi
	movzx  edx,dx
	mov    DWORD PTR [r14+rax*1-0xc],edx
	mov    edx,DWORD PTR [r14+rax*1-0x20]
	shl    edi,0x9
	mov    esi,edx
	shr    esi,0x7
	or     esi,edi
	movzx  esi,si
	mov    DWORD PTR [r14+rax*1-0x8],esi
	cmp    eax,0xdc
	je     
	mov    esi,DWORD PTR [r14+rax*1-0x3c]
	shl    edx,0x9
	mov    edi,esi
	shr    edi,0x7
	or     edi,edx
	movzx  edx,di
	mov    DWORD PTR [r14+rax*1-0x4],edx
	shl    esi,0x9
	shr    ecx,0x7
	or     ecx,esi
	movzx  ecx,cx
	mov    DWORD PTR [r14+rax*1],ecx
	add    rax,0x20
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

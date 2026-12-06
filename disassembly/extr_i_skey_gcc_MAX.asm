
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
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
	mov    eax,DWORD PTR [rbx+0x4]
	mov    r10d,DWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rbx+0xc]
	mov    r11d,DWORD PTR [rbx+0x10]
	mov    edx,eax
	mov    ecx,r10d
	shl    r10d,0x9
	mov    r8d,DWORD PTR [rbx+0x14]
	sar    ecx,0x7
	shl    edx,0x9
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rbx+0x1c]
	or     edx,ecx
	mov    ecx,r9d
	shl    r9d,0x9
	sar    ecx,0x7
	sar    eax,0x7
	movzx  edx,dx
	or     r10d,ecx
	mov    ecx,r11d
	shl    r11d,0x9
	mov    DWORD PTR [rbx+0x20],edx
	sar    ecx,0x7
	movzx  r10d,r10w
	or     r9d,ecx
	mov    ecx,r8d
	shl    r8d,0x9
	mov    DWORD PTR [rbx+0x24],r10d
	sar    ecx,0x7
	movzx  r9d,r9w
	or     r11d,ecx
	mov    ecx,edi
	shl    edi,0x9
	mov    DWORD PTR [rbx+0x28],r9d
	sar    ecx,0x7
	movzx  r11d,r11w
	or     r8d,ecx
	mov    ecx,esi
	shl    esi,0x9
	mov    DWORD PTR [rbx+0x2c],r11d
	sar    ecx,0x7
	movzx  r8d,r8w
	or     edi,ecx
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x30],r8d
	movzx  edi,di
	mov    ebp,ecx
	shl    ecx,0x9
	mov    DWORD PTR [rbx+0x34],edi
	sar    ebp,0x7
	or     esi,ebp
	or     ecx,eax
	mov    ebp,r9d
	mov    eax,r10d
	sar    ebp,0x7
	shl    eax,0x9
	movzx  esi,si
	movzx  ecx,cx
	shl    r9d,0x9
	or     eax,ebp
	mov    ebp,r11d
	shl    r11d,0x9
	sar    ebp,0x7
	mov    DWORD PTR [rbx+0x38],esi
	sar    r10d,0x7
	movzx  eax,ax
	or     r9d,ebp
	mov    ebp,r8d
	shl    r8d,0x9
	mov    DWORD PTR [rbx+0x3c],ecx
	sar    ebp,0x7
	movzx  r9d,r9w
	mov    DWORD PTR [rbx+0x40],eax
	or     r11d,ebp
	mov    ebp,edi
	shl    edi,0x9
	mov    DWORD PTR [rbx+0x44],r9d
	sar    ebp,0x7
	movzx  r11d,r11w
	or     r8d,ebp
	mov    ebp,esi
	shl    esi,0x9
	mov    DWORD PTR [rbx+0x48],r11d
	sar    ebp,0x7
	movzx  r8d,r8w
	or     edi,ebp
	mov    ebp,ecx
	shl    ecx,0x9
	mov    DWORD PTR [rbx+0x4c],r8d
	sar    ebp,0x7
	movzx  edi,di
	or     esi,ebp
	mov    ebp,edx
	shl    edx,0x9
	mov    DWORD PTR [rbx+0x50],edi
	sar    ebp,0x7
	or     edx,r10d
	mov    r10d,r9d
	movzx  esi,si
	or     ecx,ebp
	mov    ebp,r11d
	shl    r10d,0x9
	mov    DWORD PTR [rbx+0x54],esi
	sar    ebp,0x7
	shl    r11d,0x9
	movzx  ecx,cx
	movzx  edx,dx
	or     r10d,ebp
	mov    ebp,r8d
	shl    r8d,0x9
	mov    DWORD PTR [rbx+0x58],ecx
	sar    ebp,0x7
	mov    DWORD PTR [rbx+0x5c],edx
	movzx  r10d,r10w
	or     r11d,ebp
	mov    ebp,edi
	mov    DWORD PTR [rbx+0x60],r10d
	sar    ebp,0x7
	shl    edi,0x9
	movzx  r11d,r11w
	or     r8d,ebp
	mov    ebp,esi
	shl    esi,0x9
	mov    DWORD PTR [rbx+0x64],r11d
	sar    ebp,0x7
	movzx  r8d,r8w
	sar    r9d,0x7
	or     edi,ebp
	mov    ebp,ecx
	shl    ecx,0x9
	mov    DWORD PTR [rbx+0x68],r8d
	sar    ebp,0x7
	movzx  edi,di
	or     esi,ebp
	mov    ebp,edx
	shl    edx,0x9
	mov    DWORD PTR [rbx+0x6c],edi
	sar    ebp,0x7
	movzx  esi,si
	or     ecx,ebp
	mov    ebp,eax
	shl    eax,0x9
	mov    DWORD PTR [rbx+0x70],esi
	sar    ebp,0x7
	or     eax,r9d
	mov    r9d,r11d
	movzx  ecx,cx
	or     edx,ebp
	mov    ebp,r8d
	shl    r9d,0x9
	mov    DWORD PTR [rbx+0x74],ecx
	sar    ebp,0x7
	shl    r8d,0x9
	movzx  edx,dx
	movzx  eax,ax
	or     r9d,ebp
	mov    ebp,edi
	shl    edi,0x9
	mov    DWORD PTR [rbx+0x78],edx
	sar    ebp,0x7
	mov    DWORD PTR [rbx+0x7c],eax
	movzx  r9d,r9w
	or     r8d,ebp
	mov    ebp,esi
	shl    esi,0x9
	mov    DWORD PTR [rbx+0x80],r9d
	sar    ebp,0x7
	movzx  r8d,r8w
	or     edi,ebp
	mov    ebp,ecx
	shl    ecx,0x9
	mov    DWORD PTR [rbx+0x84],r8d
	sar    ebp,0x7
	movzx  edi,di
	or     esi,ebp
	mov    ebp,edx
	mov    DWORD PTR [rbx+0x88],edi
	sar    ebp,0x7
	movzx  esi,si
	or     ecx,ebp
	mov    ebp,eax
	shl    edx,0x9
	mov    DWORD PTR [rbx+0x8c],esi
	sar    ebp,0x7
	sar    r11d,0x7
	movzx  ecx,cx
	or     edx,ebp
	mov    ebp,r10d
	shl    eax,0x9
	mov    DWORD PTR [rbx+0x90],ecx
	sar    ebp,0x7
	shl    r10d,0x9
	movzx  edx,dx
	or     eax,ebp
	or     r10d,r11d
	mov    ebp,edi
	mov    r11d,r8d
	sar    ebp,0x7
	shl    r11d,0x9
	movzx  eax,ax
	mov    DWORD PTR [rbx+0x94],edx
	or     r11d,ebp
	shl    edi,0x9
	movzx  r10d,r10w
	mov    DWORD PTR [rbx+0x98],eax
	and    r11d,0xffff
	mov    DWORD PTR [rbx+0x9c],r10d
	mov    DWORD PTR [rbx+0xa0],r11d
	mov    r11d,esi
	shl    esi,0x9
	sar    r11d,0x7
	or     edi,r11d
	mov    r11d,ecx
	shl    ecx,0x9
	sar    r11d,0x7
	movzx  edi,di
	or     esi,r11d
	mov    r11d,edx
	shl    edx,0x9
	mov    DWORD PTR [rbx+0xa4],edi
	sar    r11d,0x7
	movzx  esi,si
	or     ecx,r11d
	mov    r11d,eax
	shl    eax,0x9
	mov    DWORD PTR [rbx+0xa8],esi
	sar    r11d,0x7
	movzx  ecx,cx
	or     edx,r11d
	mov    r11d,r10d
	shl    r10d,0x9
	mov    DWORD PTR [rbx+0xac],ecx
	sar    r11d,0x7
	movzx  edx,dx
	or     eax,r11d
	mov    r11d,r9d
	shl    r9d,0x9
	mov    DWORD PTR [rbx+0xb0],edx
	sar    r11d,0x7
	movzx  eax,ax
	or     r10d,r11d
	sar    r8d,0x7
	mov    DWORD PTR [rbx+0xb4],eax
	or     r9d,r8d
	mov    r8d,esi
	shl    edi,0x9
	movzx  r10d,r10w
	sar    r8d,0x7
	shl    esi,0x9
	movzx  r9d,r9w
	mov    DWORD PTR [rbx+0xb8],r10d
	or     edi,r8d
	mov    DWORD PTR [rbx+0xbc],r9d
	sar    r9d,0x7
	and    edi,0xffff
	mov    DWORD PTR [rbx+0xc0],edi
	mov    edi,ecx
	shl    ecx,0x9
	sar    edi,0x7
	or     esi,edi
	and    esi,0xffff
	mov    DWORD PTR [rbx+0xc4],esi
	mov    esi,edx
	shl    edx,0x9
	sar    esi,0x7
	or     ecx,esi
	and    ecx,0xffff
	mov    DWORD PTR [rbx+0xc8],ecx
	mov    ecx,eax
	shl    eax,0x9
	sar    ecx,0x7
	or     edx,ecx
	and    edx,0xffff
	mov    DWORD PTR [rbx+0xcc],edx
	mov    edx,eax
	mov    eax,r10d
	sar    eax,0x7
	or     edx,eax
	mov    eax,r10d
	shl    eax,0x9
	and    edx,0xffff
	or     eax,r9d
	mov    DWORD PTR [rbx+0xd0],edx
	and    eax,0xffff
	mov    DWORD PTR [rbx+0xd4],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

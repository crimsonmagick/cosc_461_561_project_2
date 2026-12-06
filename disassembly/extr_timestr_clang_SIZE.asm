
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    cl,BYTE PTR [rax]
	mov    BYTE PTR [rbx],cl
	mov    cl,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbx+0x1],cl
	mov    al,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rbx+0x2],al
	mov    al,0x20
	mov    BYTE PTR [rbx+0x3],al
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    dl,BYTE PTR [rcx]
	mov    BYTE PTR [rbx+0x4],dl
	mov    dl,BYTE PTR [rcx+0x1]
	mov    BYTE PTR [rbx+0x5],dl
	mov    cl,BYTE PTR [rcx+0x2]
	mov    BYTE PTR [rbx+0x6],cl
	mov    BYTE PTR [rbx+0x7],al
	movsxd rcx,DWORD PTR [r14+0x10]
	imul   rdx,rcx,0x66666667
	mov    rsi,rdx
	shr    rsi,0x3f
	shr    rdx,0x20
	sar    edx,0x2
	add    edx,esi
	lea    esi,[rdx+0x30]
	mov    BYTE PTR [rbx+0x8],sil
	add    edx,edx
	lea    edx,[rdx+rdx*4]
	sub    ecx,edx
	add    cl,0x30
	mov    BYTE PTR [rbx+0x9],cl
	mov    BYTE PTR [rbx+0xa],al
	movsxd rcx,DWORD PTR [r14+0x14]
	imul   rdx,rcx,0x66666667
	mov    rsi,rdx
	shr    rsi,0x3f
	shr    rdx,0x20
	sar    edx,0x2
	add    edx,esi
	lea    esi,[rdx+0x30]
	mov    BYTE PTR [rbx+0xb],sil
	add    edx,edx
	lea    edx,[rdx+rdx*4]
	sub    ecx,edx
	add    cl,0x30
	mov    BYTE PTR [rbx+0xc],cl
	mov    cl,0x3a
	mov    BYTE PTR [rbx+0xd],cl
	movsxd rdx,DWORD PTR [r14+0x18]
	imul   rsi,rdx,0x66666667
	mov    rdi,rsi
	shr    rdi,0x3f
	shr    rsi,0x20
	sar    esi,0x2
	add    esi,edi
	lea    edi,[rsi+0x30]
	mov    BYTE PTR [rbx+0xe],dil
	add    esi,esi
	lea    esi,[rsi+rsi*4]
	sub    edx,esi
	add    dl,0x30
	mov    BYTE PTR [rbx+0xf],dl
	mov    BYTE PTR [rbx+0x10],cl
	movsxd rcx,DWORD PTR [r14+0x1c]
	imul   rdx,rcx,0x66666667
	mov    rsi,rdx
	shr    rsi,0x3f
	shr    rdx,0x20
	sar    edx,0x2
	add    edx,esi
	lea    esi,[rdx+0x30]
	mov    BYTE PTR [rbx+0x11],sil
	add    edx,edx
	lea    edx,[rdx+rdx*4]
	sub    ecx,edx
	add    cl,0x30
	mov    BYTE PTR [rbx+0x12],cl
	mov    BYTE PTR [rbx+0x13],al
	mov    eax,DWORD PTR [r14+0x20]
	lea    ecx,[rax+0x76c]
	movsxd rcx,ecx
	imul   rdx,rcx,0x10624dd3
	mov    rsi,rdx
	shr    rsi,0x3f
	shr    rdx,0x20
	sar    edx,0x6
	add    edx,esi
	lea    esi,[rdx+0x30]
	mov    BYTE PTR [rbx+0x14],sil
	imul   edx,edx,0x3e8
	neg    edx
	add    edx,eax
	add    edx,0x76c
	imul   edx,edx,0x147b
	mov    esi,edx
	shr    esi,0x1f
	shr    edx,0x13
	add    edx,esi
	add    dl,0x30
	mov    BYTE PTR [rbx+0x15],dl
	imul   rdx,rcx,0x51eb851f
	mov    rsi,rdx
	shr    rsi,0x3f
	shr    rdx,0x25
	add    edx,esi
	imul   edx,edx,0x64
	neg    edx
	add    edx,eax
	add    edx,0x76c
	imul   edx,edx,0x67
	movzx  edx,dx
	movsx  esi,dx
	shr    edx,0xf
	shr    esi,0xa
	add    sil,dl
	add    sil,0x30
	mov    BYTE PTR [rbx+0x16],sil
	imul   rcx,rcx,0x66666667
	mov    rdx,rcx
	shr    rdx,0x3f
	shr    rcx,0x20
	sar    ecx,0x2
	add    ecx,edx
	add    ecx,ecx
	lea    ecx,[rcx+rcx*4]
	neg    ecx
	add    eax,ecx
	add    eax,0x76c
	add    al,0x30
	mov    BYTE PTR [rbx+0x17],al
	mov    BYTE PTR [rbx+0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   

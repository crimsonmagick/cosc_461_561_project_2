
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+rcx*8]
	movzx  ecx,BYTE PTR [rax]
	mov    BYTE PTR [rbx],cl
	movzx  ecx,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbx+0x1],cl
	movzx  eax,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rbx+0x2],al
	mov    BYTE PTR [rbx+0x3],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	movzx  ecx,BYTE PTR [rax]
	mov    BYTE PTR [rbx+0x4],cl
	movzx  ecx,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbx+0x5],cl
	movzx  eax,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rbx+0x6],al
	mov    BYTE PTR [rbx+0x7],0x20
	movsxd rax,DWORD PTR [rsp+0x10]
	imul   rcx,rax,0x66666667
	mov    rdx,rcx
	shr    rdx,0x3f
	shr    rcx,0x20
	sar    ecx,0x2
	add    ecx,edx
	lea    edx,[rcx+0x30]
	mov    BYTE PTR [rbx+0x8],dl
	add    ecx,ecx
	lea    ecx,[rcx+rcx*4]
	sub    eax,ecx
	add    al,0x30
	mov    BYTE PTR [rbx+0x9],al
	mov    BYTE PTR [rbx+0xa],0x20
	movsxd rax,DWORD PTR [rsp+0x14]
	imul   rcx,rax,0x66666667
	mov    rdx,rcx
	shr    rdx,0x3f
	shr    rcx,0x20
	sar    ecx,0x2
	add    ecx,edx
	lea    edx,[rcx+0x30]
	mov    BYTE PTR [rbx+0xb],dl
	add    ecx,ecx
	lea    ecx,[rcx+rcx*4]
	sub    eax,ecx
	add    al,0x30
	mov    BYTE PTR [rbx+0xc],al
	mov    BYTE PTR [rbx+0xd],0x3a
	movsxd rax,DWORD PTR [rsp+0x18]
	imul   rcx,rax,0x66666667
	mov    rdx,rcx
	shr    rdx,0x3f
	shr    rcx,0x20
	sar    ecx,0x2
	add    ecx,edx
	lea    edx,[rcx+0x30]
	mov    BYTE PTR [rbx+0xe],dl
	add    ecx,ecx
	lea    ecx,[rcx+rcx*4]
	sub    eax,ecx
	add    al,0x30
	mov    BYTE PTR [rbx+0xf],al
	mov    BYTE PTR [rbx+0x10],0x3a
	movsxd rax,DWORD PTR [rsp+0x1c]
	imul   rcx,rax,0x66666667
	mov    rdx,rcx
	shr    rdx,0x3f
	shr    rcx,0x20
	sar    ecx,0x2
	add    ecx,edx
	lea    edx,[rcx+0x30]
	mov    BYTE PTR [rbx+0x11],dl
	add    ecx,ecx
	lea    ecx,[rcx+rcx*4]
	sub    eax,ecx
	add    al,0x30
	mov    BYTE PTR [rbx+0x12],al
	mov    BYTE PTR [rbx+0x13],0x20
	mov    eax,DWORD PTR [rsp+0x20]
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
	movsxd rdx,edx
	imul   rdx,rdx,0x51eb851f
	mov    rsi,rdx
	shr    rsi,0x3f
	shr    rdx,0x25
	add    edx,esi
	add    dl,0x30
	mov    BYTE PTR [rbx+0x15],dl
	imul   rdx,rcx,0x51eb851f
	mov    rsi,rdx
	shr    rsi,0x3f
	shr    rdx,0x20
	sar    edx,0x5
	add    edx,esi
	imul   edx,edx,0x64
	neg    edx
	add    edx,eax
	add    edx,0x76c
	movsxd rdx,edx
	imul   rdx,rdx,0x66666667
	mov    rsi,rdx
	shr    rsi,0x3f
	shr    rdx,0x22
	add    edx,esi
	add    dl,0x30
	mov    BYTE PTR [rbx+0x16],dl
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
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   

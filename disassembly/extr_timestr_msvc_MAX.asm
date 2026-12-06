
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rbx,rcx
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rax+rdx*8]
	movzx  eax,BYTE PTR [r8]
	mov    BYTE PTR [rbx],al
	movzx  eax,BYTE PTR [r8+0x1]
	mov    BYTE PTR [rbx+0x1],al
	movzx  eax,BYTE PTR [r8+0x2]
	mov    BYTE PTR [rbx+0x2],al
	mov    BYTE PTR [rbx+0x3],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rdx]
	mov    BYTE PTR [rbx+0x4],al
	movzx  eax,BYTE PTR [rdx+0x1]
	mov    BYTE PTR [rbx+0x5],al
	movzx  eax,BYTE PTR [rdx+0x2]
	mov    BYTE PTR [rbx+0x6],al
	mov    eax,0x66666667
	imul   ecx
	mov    BYTE PTR [rbx+0x7],0x20
	sar    edx,0x2
	mov    eax,edx
	mov    BYTE PTR [rbx+0xa],0x20
	shr    eax,0x1f
	add    edx,eax
	mov    BYTE PTR [rbx+0xd],0x3a
	mov    BYTE PTR [rbx+0x10],0x3a
	lea    eax,[rdx+0x30]
	mov    BYTE PTR [rbx+0x8],al
	movzx  eax,dl
	shl    dl,0x2
	add    al,dl
	add    al,al
	sub    cl,al
	mov    eax,0x66666667
	add    cl,0x30
	mov    BYTE PTR [rbx+0x9],cl
	mov    ecx,DWORD PTR [rsp+0x34]
	imul   ecx
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[rdx+0x30]
	mov    BYTE PTR [rbx+0xb],al
	movzx  eax,dl
	shl    dl,0x2
	add    al,dl
	add    al,al
	sub    cl,al
	mov    eax,0x66666667
	add    cl,0x30
	mov    BYTE PTR [rbx+0xc],cl
	mov    ecx,DWORD PTR [rsp+0x38]
	imul   ecx
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[rdx+0x30]
	mov    BYTE PTR [rbx+0xe],al
	movzx  eax,dl
	shl    dl,0x2
	add    al,dl
	add    al,al
	sub    cl,al
	mov    eax,0x66666667
	add    cl,0x30
	mov    BYTE PTR [rbx+0xf],cl
	mov    ecx,DWORD PTR [rsp+0x3c]
	imul   ecx
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    eax,[rdx+0x30]
	mov    BYTE PTR [rbx+0x11],al
	add    r8d,0x76c
	movzx  eax,dl
	mov    BYTE PTR [rbx+0x13],0x20
	shl    dl,0x2
	add    al,dl
	mov    BYTE PTR [rbx+0x18],0x0
	add    al,al
	sub    cl,al
	mov    eax,0x10624dd3
	imul   r8d
	add    cl,0x30
	sar    edx,0x6
	mov    eax,edx
	mov    BYTE PTR [rbx+0x12],cl
	shr    eax,0x1f
	mov    ecx,r8d
	add    edx,eax
	lea    eax,[rdx+0x30]
	mov    BYTE PTR [rbx+0x14],al
	imul   eax,edx,0x3e8
	sub    ecx,eax
	mov    eax,0x51eb851f
	imul   ecx
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,0x51eb851f
	add    dl,0x30
	mov    BYTE PTR [rbx+0x15],dl
	imul   r8d
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,0x66666667
	imul   ecx,edx,0x64
	mov    edx,r8d
	sub    edx,ecx
	imul   edx
	mov    eax,0x66666667
	sar    edx,0x2
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	add    dl,0x30
	mov    BYTE PTR [rbx+0x16],dl
	imul   r8d
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	movzx  eax,dl
	shl    al,0x2
	add    dl,al
	add    dl,dl
	sub    r8b,dl
	add    r8b,0x30
	mov    BYTE PTR [rbx+0x17],r8b
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...

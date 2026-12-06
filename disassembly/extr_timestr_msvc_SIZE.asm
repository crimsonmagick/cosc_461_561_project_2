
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
	mov    r11b,0x30
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r10d,0x66666667
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rax+rdx*8]
	mov    al,BYTE PTR [r8]
	mov    BYTE PTR [rbx],al
	mov    al,BYTE PTR [r8+0x1]
	mov    BYTE PTR [rbx+0x1],al
	mov    al,BYTE PTR [r8+0x2]
	mov    BYTE PTR [rbx+0x2],al
	mov    BYTE PTR [rbx+0x3],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    al,BYTE PTR [rdx]
	mov    BYTE PTR [rbx+0x4],al
	mov    al,BYTE PTR [rdx+0x1]
	mov    BYTE PTR [rbx+0x5],al
	mov    al,BYTE PTR [rdx+0x2]
	mov    BYTE PTR [rbx+0x6],al
	mov    eax,r10d
	imul   ecx
	mov    BYTE PTR [rbx+0x7],0x20
	sar    edx,0x2
	mov    eax,edx
	mov    BYTE PTR [rbx+0xa],0x20
	shr    eax,0x1f
	add    edx,eax
	mov    BYTE PTR [rbx+0xd],0x3a
	mov    BYTE PTR [rbx+0x10],0x3a
	lea    eax,[r11+rdx*1]
	mov    BYTE PTR [rbx+0x8],al
	mov    al,dl
	shl    dl,0x2
	add    al,dl
	add    al,al
	sub    cl,al
	mov    eax,r10d
	add    cl,r11b
	mov    BYTE PTR [rbx+0x9],cl
	mov    ecx,DWORD PTR [rsp+0x34]
	imul   ecx
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[r11+rdx*1]
	mov    BYTE PTR [rbx+0xb],al
	mov    al,dl
	shl    dl,0x2
	add    al,dl
	add    al,al
	sub    cl,al
	mov    eax,r10d
	add    cl,r11b
	mov    BYTE PTR [rbx+0xc],cl
	mov    ecx,DWORD PTR [rsp+0x38]
	imul   ecx
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[r11+rdx*1]
	mov    BYTE PTR [rbx+0xe],al
	mov    al,dl
	shl    dl,0x2
	add    al,dl
	add    al,al
	sub    cl,al
	mov    eax,r10d
	add    cl,r11b
	mov    BYTE PTR [rbx+0xf],cl
	mov    ecx,DWORD PTR [rsp+0x3c]
	imul   ecx
	sar    edx,0x2
	mov    eax,edx
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    r9d,0x51eb851f
	shr    eax,0x1f
	add    r8d,0x76c
	add    edx,eax
	mov    BYTE PTR [rbx+0x13],0x20
	mov    BYTE PTR [rbx+0x18],0x0
	lea    eax,[r11+rdx*1]
	mov    BYTE PTR [rbx+0x11],al
	mov    al,dl
	shl    dl,0x2
	add    al,dl
	add    al,al
	sub    cl,al
	mov    eax,0x10624dd3
	imul   r8d
	add    cl,r11b
	sar    edx,0x6
	mov    eax,edx
	mov    BYTE PTR [rbx+0x12],cl
	shr    eax,0x1f
	mov    ecx,r8d
	add    edx,eax
	lea    eax,[r11+rdx*1]
	mov    BYTE PTR [rbx+0x14],al
	imul   eax,edx,0x3e8
	sub    ecx,eax
	mov    eax,r9d
	imul   ecx
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,r9d
	add    dl,r11b
	mov    BYTE PTR [rbx+0x15],dl
	imul   r8d
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,r10d
	imul   ecx,edx,0x64
	mov    edx,r8d
	sub    edx,ecx
	imul   edx
	mov    eax,r10d
	sar    edx,0x2
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	add    dl,r11b
	mov    BYTE PTR [rbx+0x16],dl
	imul   r8d
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    al,dl
	shl    al,0x2
	add    dl,al
	add    dl,dl
	sub    r8b,dl
	add    r8b,r11b
	mov    BYTE PTR [rbx+0x17],r8b
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...

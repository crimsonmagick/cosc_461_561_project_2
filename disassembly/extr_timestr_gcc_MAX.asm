
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+rdx*8]
	movzx  edx,BYTE PTR [rax]
	mov    BYTE PTR [rbx],dl
	movzx  edx,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbx+0x1],dl
	movzx  eax,BYTE PTR [rax+0x2]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rbx+0x3],0x20
	mov    BYTE PTR [rbx+0x2],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdx*8]
	movzx  edx,BYTE PTR [rax]
	mov    BYTE PTR [rbx+0x4],dl
	movzx  edx,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbx+0x5],dl
	movzx  eax,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rbx+0x7],0x20
	mov    BYTE PTR [rbx+0x6],al
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    BYTE PTR [rbx+0xa],0x20
	mov    rdx,rax
	imul   rax,rax,0x66666667
	mov    BYTE PTR [rbx+0xd],0x3a
	mov    ecx,edx
	mov    BYTE PTR [rbx+0x10],0x3a
	sar    ecx,0x1f
	sar    rax,0x22
	sub    eax,ecx
	lea    ecx,[rax+0x30]
	lea    eax,[rax+rax*4]
	add    eax,eax
	mov    BYTE PTR [rbx+0x8],cl
	sub    edx,eax
	movsxd rax,DWORD PTR [rsp+0x14]
	add    edx,0x30
	mov    BYTE PTR [rbx+0x9],dl
	mov    rdx,rax
	imul   rax,rax,0x66666667
	mov    ecx,edx
	sar    ecx,0x1f
	sar    rax,0x22
	sub    eax,ecx
	lea    ecx,[rax+0x30]
	lea    eax,[rax+rax*4]
	add    eax,eax
	mov    BYTE PTR [rbx+0xb],cl
	sub    edx,eax
	movsxd rax,DWORD PTR [rsp+0x18]
	add    edx,0x30
	mov    BYTE PTR [rbx+0xc],dl
	mov    rdx,rax
	imul   rax,rax,0x66666667
	mov    ecx,edx
	sar    ecx,0x1f
	sar    rax,0x22
	sub    eax,ecx
	lea    ecx,[rax+0x30]
	lea    eax,[rax+rax*4]
	add    eax,eax
	mov    BYTE PTR [rbx+0xe],cl
	sub    edx,eax
	add    edx,0x30
	mov    BYTE PTR [rbx+0xf],dl
	movsxd rax,DWORD PTR [rsp+0x1c]
	mov    BYTE PTR [rbx+0x13],0x20
	mov    rdx,rax
	imul   rax,rax,0x66666667
	mov    BYTE PTR [rbx+0x18],0x0
	mov    ecx,edx
	sar    ecx,0x1f
	sar    rax,0x22
	sub    eax,ecx
	lea    ecx,[rax+0x30]
	lea    eax,[rax+rax*4]
	add    eax,eax
	mov    BYTE PTR [rbx+0x11],cl
	sub    edx,eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    edx,0x30
	add    eax,0x76c
	mov    BYTE PTR [rbx+0x12],dl
	movsxd rdx,eax
	mov    esi,eax
	imul   rcx,rdx,0x10624dd3
	sar    rcx,0x26
	sar    esi,0x1f
	sub    ecx,esi
	lea    edi,[rcx+0x30]
	imul   ecx,ecx,0x3e8
	mov    BYTE PTR [rbx+0x14],dil
	mov    edi,eax
	sub    edi,ecx
	movsxd rcx,edi
	sar    edi,0x1f
	imul   rcx,rcx,0x51eb851f
	sar    rcx,0x25
	sub    ecx,edi
	mov    edi,eax
	add    ecx,0x30
	mov    BYTE PTR [rbx+0x15],cl
	imul   rcx,rdx,0x51eb851f
	imul   rdx,rdx,0x66666667
	sar    rcx,0x25
	sub    ecx,esi
	sar    rdx,0x22
	imul   ecx,ecx,0x64
	sub    edx,esi
	lea    edx,[rdx+rdx*4]
	add    edx,edx
	sub    edi,ecx
	sub    eax,edx
	movsxd rcx,edi
	sar    edi,0x1f
	add    eax,0x30
	imul   rcx,rcx,0x66666667
	mov    BYTE PTR [rbx+0x17],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    rcx,0x22
	sub    ecx,edi
	add    ecx,0x30
	mov    BYTE PTR [rbx+0x16],cl
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   

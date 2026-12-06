
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rbp-0x4c]
	lea    rax,[rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    BYTE PTR [rax],0x20
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	sar    edx,0x2
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	lea    ecx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    edx,DWORD PTR [rbp-0x20]
	movsxd rax,edx
	imul   rax,rax,0x66666667
	shr    rax,0x20
	mov    ecx,eax
	sar    ecx,0x2
	mov    eax,edx
	sar    eax,0x1f
	sub    ecx,eax
	mov    eax,ecx
	shl    eax,0x2
	add    eax,ecx
	add    eax,eax
	mov    ecx,edx
	sub    ecx,eax
	mov    eax,ecx
	lea    ecx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    BYTE PTR [rax],0x20
	mov    eax,DWORD PTR [rbp-0x1c]
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	sar    edx,0x2
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	lea    ecx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rax,edx
	imul   rax,rax,0x66666667
	shr    rax,0x20
	mov    ecx,eax
	sar    ecx,0x2
	mov    eax,edx
	sar    eax,0x1f
	sub    ecx,eax
	mov    eax,ecx
	shl    eax,0x2
	add    eax,ecx
	add    eax,eax
	mov    ecx,edx
	sub    ecx,eax
	mov    eax,ecx
	lea    ecx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    BYTE PTR [rax],0x3a
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	sar    edx,0x2
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	lea    ecx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    edx,DWORD PTR [rbp-0x18]
	movsxd rax,edx
	imul   rax,rax,0x66666667
	shr    rax,0x20
	mov    ecx,eax
	sar    ecx,0x2
	mov    eax,edx
	sar    eax,0x1f
	sub    ecx,eax
	mov    eax,ecx
	shl    eax,0x2
	add    eax,ecx
	add    eax,eax
	mov    ecx,edx
	sub    ecx,eax
	mov    eax,ecx
	lea    ecx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    BYTE PTR [rax],0x3a
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	sar    edx,0x2
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	lea    ecx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rax,edx
	imul   rax,rax,0x66666667
	shr    rax,0x20
	mov    ecx,eax
	sar    ecx,0x2
	mov    eax,edx
	sar    eax,0x1f
	sub    ecx,eax
	mov    eax,ecx
	shl    eax,0x2
	add    eax,ecx
	add    eax,eax
	mov    ecx,edx
	sub    ecx,eax
	mov    eax,ecx
	lea    ecx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    BYTE PTR [rax],0x20
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x76c
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rdx,eax
	imul   rdx,rdx,0x10624dd3
	shr    rdx,0x20
	sar    edx,0x6
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	lea    ecx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    edx,DWORD PTR [rbp-0x3c]
	movsxd rax,edx
	imul   rax,rax,0x10624dd3
	shr    rax,0x20
	sar    eax,0x6
	mov    ecx,edx
	sar    ecx,0x1f
	sub    eax,ecx
	imul   ecx,eax,0x3e8
	mov    eax,edx
	sub    eax,ecx
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	sar    edx,0x5
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	lea    ecx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    edx,DWORD PTR [rbp-0x3c]
	movsxd rax,edx
	imul   rax,rax,0x51eb851f
	shr    rax,0x20
	sar    eax,0x5
	mov    ecx,edx
	sar    ecx,0x1f
	sub    eax,ecx
	imul   ecx,eax,0x64
	mov    eax,edx
	sub    eax,ecx
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	sar    edx,0x2
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	lea    ecx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    edx,DWORD PTR [rbp-0x3c]
	movsxd rax,edx
	imul   rax,rax,0x66666667
	shr    rax,0x20
	mov    ecx,eax
	sar    ecx,0x2
	mov    eax,edx
	sar    eax,0x1f
	sub    ecx,eax
	mov    eax,ecx
	shl    eax,0x2
	add    eax,ecx
	add    eax,eax
	mov    ecx,edx
	sub    ecx,eax
	mov    eax,ecx
	lea    ecx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

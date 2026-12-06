
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    esi,DWORD PTR [rbp-0x3c]
	lea    rdi,[rbp-0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    BYTE PTR [rax],0x20
	movsxd rax,DWORD PTR [rbp-0x20]
	imul   rax,rax,0x66666667
	mov    rcx,rax
	shr    rcx,0x3f
	shr    rax,0x22
	add    eax,ecx
	mov    cl,al
	add    cl,0x30
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	movsxd rcx,DWORD PTR [rbp-0x20]
	mov    eax,ecx
	imul   rdx,rcx,0x66666667
	mov    rcx,rdx
	shr    rcx,0x3f
	shr    rdx,0x22
	add    edx,ecx
	add    edx,edx
	mov    ecx,edx
	lea    ecx,[rcx+rcx*4]
	sub    eax,ecx
	mov    cl,al
	add    cl,0x30
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    BYTE PTR [rax],0x20
	movsxd rax,DWORD PTR [rbp-0x1c]
	imul   rax,rax,0x66666667
	mov    rcx,rax
	shr    rcx,0x3f
	shr    rax,0x22
	add    eax,ecx
	mov    cl,al
	add    cl,0x30
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    eax,ecx
	imul   rdx,rcx,0x66666667
	mov    rcx,rdx
	shr    rcx,0x3f
	shr    rdx,0x22
	add    edx,ecx
	add    edx,edx
	mov    ecx,edx
	lea    ecx,[rcx+rcx*4]
	sub    eax,ecx
	mov    cl,al
	add    cl,0x30
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    BYTE PTR [rax],0x3a
	movsxd rax,DWORD PTR [rbp-0x18]
	imul   rax,rax,0x66666667
	mov    rcx,rax
	shr    rcx,0x3f
	shr    rax,0x22
	add    eax,ecx
	mov    cl,al
	add    cl,0x30
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    eax,ecx
	imul   rdx,rcx,0x66666667
	mov    rcx,rdx
	shr    rcx,0x3f
	shr    rdx,0x22
	add    edx,ecx
	add    edx,edx
	mov    ecx,edx
	lea    ecx,[rcx+rcx*4]
	sub    eax,ecx
	mov    cl,al
	add    cl,0x30
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    BYTE PTR [rax],0x3a
	movsxd rax,DWORD PTR [rbp-0x14]
	imul   rax,rax,0x66666667
	mov    rcx,rax
	shr    rcx,0x3f
	shr    rax,0x22
	add    eax,ecx
	mov    cl,al
	add    cl,0x30
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    eax,ecx
	imul   rdx,rcx,0x66666667
	mov    rcx,rdx
	shr    rcx,0x3f
	shr    rdx,0x22
	add    edx,ecx
	add    edx,edx
	mov    ecx,edx
	lea    ecx,[rcx+rcx*4]
	sub    eax,ecx
	mov    cl,al
	add    cl,0x30
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    BYTE PTR [rax],0x20
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x76c
	mov    DWORD PTR [rbp-0x4c],eax
	movsxd rax,DWORD PTR [rbp-0x4c]
	imul   rax,rax,0x10624dd3
	mov    rcx,rax
	shr    rcx,0x3f
	shr    rax,0x26
	add    eax,ecx
	mov    cl,al
	add    cl,0x30
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    eax,ecx
	imul   rcx,rcx,0x10624dd3
	mov    rdx,rcx
	shr    rdx,0x3f
	shr    rcx,0x20
	sar    ecx,0x6
	add    ecx,edx
	imul   ecx,ecx,0x3e8
	sub    eax,ecx
	cdqe
	imul   rax,rax,0x51eb851f
	mov    rcx,rax
	shr    rcx,0x3f
	shr    rax,0x25
	add    eax,ecx
	mov    cl,al
	add    cl,0x30
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    eax,ecx
	imul   rcx,rcx,0x51eb851f
	mov    rdx,rcx
	shr    rdx,0x3f
	shr    rcx,0x20
	sar    ecx,0x5
	add    ecx,edx
	imul   ecx,ecx,0x64
	sub    eax,ecx
	cdqe
	imul   rax,rax,0x66666667
	mov    rcx,rax
	shr    rcx,0x3f
	shr    rax,0x22
	add    eax,ecx
	mov    cl,al
	add    cl,0x30
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    eax,ecx
	imul   rdx,rcx,0x66666667
	mov    rcx,rdx
	shr    rcx,0x3f
	shr    rdx,0x22
	add    edx,ecx
	add    edx,edx
	mov    ecx,edx
	lea    ecx,[rcx+rcx*4]
	sub    eax,ecx
	mov    cl,al
	add    cl,0x30
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   

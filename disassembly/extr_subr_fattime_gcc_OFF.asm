
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    QWORD PTR [rbp-0x28],r8
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,eax
	and    eax,0x3e
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x18]
	shr    eax,0x5
	and    eax,0x3f
	imul   eax,eax,0x3c
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x18]
	shr    eax,0xb
	and    eax,0x1f
	imul   eax,eax,0xe10
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    edx,edx
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	shr    edx,0x5
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    eax,ecx
	imul   rax,rax,0x51eb851f
	shr    rax,0x20
	shr    eax,0x5
	imul   edx,eax,0x64
	mov    eax,ecx
	sub    eax,edx
	imul   edx,eax,0x989680
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x1f
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x14]
	shr    eax,0xb
	and    eax,0x1f
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,edx
	add    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	shr    edx,0x5
	mov    edx,edx
	and    edx,0x3f
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	add    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,eax,0x1e
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	cmp    DWORD PTR [rbp-0x4],eax
	jb     
	sub    DWORD PTR [rbp-0x4],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0x4]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,0x0
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	nop
	leave
	ret

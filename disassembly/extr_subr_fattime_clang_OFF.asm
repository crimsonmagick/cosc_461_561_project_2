
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    QWORD PTR [rbp-0x18],r8
	mov    ecx,DWORD PTR [rbp-0x8]
	and    ecx,0x1f
	shl    ecx,1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x7e0
	shr    eax,0x5
	imul   ecx,eax,0x3c
	mov    rax,QWORD PTR [rbp-0x18]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0xf800
	shr    eax,0xb
	imul   ecx,eax,0xe10
	mov    rax,QWORD PTR [rbp-0x18]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x64
	xor    edx,edx
	div    ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x64
	xor    edx,edx
	div    ecx
	imul   ecx,edx,0x989680
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x1f
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x4]
	shr    ecx,0xb
	and    ecx,0x1f
	imul   eax,ecx
	add    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x4]
	shr    ecx,0x5
	and    ecx,0x3f
	mov    ecx,ecx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   ecx,DWORD PTR [rip+0x0],0x1e        # 
	add    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jb     
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x1c]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	mov    al,0x0
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax]
	add    rcx,rdx
	mov    DWORD PTR [rax],ecx
	add    rsp,0x20
	pop    rbp
	ret

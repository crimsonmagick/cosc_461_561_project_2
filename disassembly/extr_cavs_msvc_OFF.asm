
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    edx,0x4
	imul   rdx,rdx,0x9
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [r8+0x20]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rdx+r8*1],eax
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,0x4
	imul   rdx,rdx,0x9
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [r8+0x18]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rdx+r8*1],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	imul   eax,DWORD PTR [rax+0x4],0xa
	add    eax,0xb
	cdqe
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	imul   edx,DWORD PTR [rdx+0x4],0xa
	add    edx,0x9
	movsxd rdx,edx
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [r8+0x10]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	mov    rax,QWORD PTR [rsp+0x8]
	imul   eax,DWORD PTR [rax+0x4],0xa
	add    eax,0xb
	cdqe
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x8]
	imul   edx,DWORD PTR [rdx+0x4],0xa
	add    edx,0x9
	movsxd rdx,edx
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [r8+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	imul   eax,DWORD PTR [rax+0x4],0xa
	add    eax,0x8
	cdqe
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	imul   edx,DWORD PTR [rdx+0x4],0xa
	add    edx,0x9
	movsxd rdx,edx
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [r8+0x10]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	mov    rax,QWORD PTR [rsp+0x8]
	imul   eax,DWORD PTR [rax+0x4],0xa
	add    eax,0x8
	cdqe
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x8]
	imul   edx,DWORD PTR [rdx+0x4],0xa
	add    edx,0x9
	movsxd rdx,edx
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [r8+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rdx+0x2c]
	mov    DWORD PTR [rax+rcx*1],edx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rsp+0x8]
	imul   edx,DWORD PTR [rdx+0x4],0xa
	movsxd rdx,edx
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [r8+0x10]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [r8+rdx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rdx+0x28]
	mov    DWORD PTR [rax+rcx*1],edx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	imul   edx,DWORD PTR [rdx+0x4],0xa
	movsxd rdx,edx
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [r8+0x8]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [r8+0x20]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rdx+r8*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [r8+0x18]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rdx+r8*1],eax
	mov    rax,QWORD PTR [rsp+0x8]
	imul   eax,DWORD PTR [rax+0x4],0xa
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	imul   edx,DWORD PTR [rdx+0x4],0xa
	movsxd rdx,edx
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [r8+0x10]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	mov    rax,QWORD PTR [rsp+0x8]
	imul   eax,DWORD PTR [rax+0x4],0xa
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x8]
	imul   edx,DWORD PTR [rdx+0x4],0xa
	movsxd rdx,edx
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [r8+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	ret
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x48]
	shr    ecx,0x10
	mov    edx,DWORD PTR [rsp+0x58]
	add    edx,ecx
	mov    ecx,edx
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x48]
	shr    ecx,0x18
	xor    eax,ecx
	xor    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x4
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rcx+rax*1+0x4],edx
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rcx+rax*1+0x8],edx
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rcx+rax*1+0xc],edx
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	jbe    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1+0x4]
	mov    eax,DWORD PTR [rdx+rax*1+0x4]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1+0x8]
	mov    eax,DWORD PTR [rdx+rax*1+0x8]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1+0xc]
	mov    eax,DWORD PTR [rdx+rax*1+0xc]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1+0xc],eax
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1+0x4]
	mov    eax,DWORD PTR [rdx+rax*1+0x4]
	xor    eax,ecx
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1+0x8]
	mov    eax,DWORD PTR [rdx+rax*1+0x8]
	xor    eax,ecx
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1+0xc]
	mov    eax,DWORD PTR [rdx+rax*1+0xc]
	xor    eax,ecx
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1+0xc],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1+0x4]
	mov    eax,DWORD PTR [rdx+rax*1+0x4]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1+0x8]
	mov    eax,DWORD PTR [rdx+rax*1+0x8]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r8+rcx*1+0xc]
	mov    eax,DWORD PTR [rdx+rax*1+0xc]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1+0xc],eax
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x10
	mov    r8d,0x30
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+rax*1+0x4],edx
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+rax*1+0x8],edx
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+rax*1+0xc],edx
	xor    eax,eax
	add    rsp,0x38
	ret
	...

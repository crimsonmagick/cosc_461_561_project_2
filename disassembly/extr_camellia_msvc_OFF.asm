
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x398
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0xf8],rax
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x3a8]
	mov    rdx,QWORD PTR [rsp+0xf8]
	mov    ecx,DWORD PTR [rcx+rdx*1]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x3a8]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x100],rax
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x3a8]
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    ecx,DWORD PTR [rcx+rdx*1]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x3a8]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x108],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    QWORD PTR [rsp+0x110],rcx
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,0x2
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    QWORD PTR [rsp+0x118],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x108]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x110]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x120],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+0x128],rcx
	mov    ecx,0x3
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    ecx,0x3
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    QWORD PTR [rsp+0x130],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x120]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x128]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x138],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    QWORD PTR [rsp+0x140],rcx
	mov    ecx,0x4
	call   
	mov    DWORD PTR [rsp+0x78],eax
	mov    ecx,0x4
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    QWORD PTR [rsp+0x148],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x138]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x140]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x148]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x150],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+0x158],rcx
	mov    ecx,0x5
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	mov    ecx,0x5
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    QWORD PTR [rsp+0x160],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x150]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x158]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0x7c]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x160]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x168],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    QWORD PTR [rsp+0x170],rcx
	mov    ecx,0x6
	call   
	mov    DWORD PTR [rsp+0x80],eax
	mov    ecx,0x6
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    QWORD PTR [rsp+0x178],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x168]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x170]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x178]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x180],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+0x188],rcx
	mov    ecx,0x7
	call   
	mov    DWORD PTR [rsp+0x84],eax
	mov    ecx,0x7
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    QWORD PTR [rsp+0x190],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x180]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x188]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0x84]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x190]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    ecx,0x9
	call   
	mov    DWORD PTR [rsp+0x88],eax
	mov    ecx,0x9
	call   
	mov    DWORD PTR [rsp+0x8c],eax
	mov    ecx,0x8
	call   
	mov    DWORD PTR [rsp+0x90],eax
	mov    ecx,0x8
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    r8d,0x4
	imul   r8,r8,0x1
	mov    QWORD PTR [rsp+0x198],r8
	mov    r9d,0x4
	imul   r9,r9,0x0
	mov    QWORD PTR [rsp+0x1a0],r9
	mov    r10d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x58],r10d
	mov    r10d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x50],r10d
	mov    r10d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r10d
	mov    r10d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r10d
	mov    r10d,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x38],r10d
	mov    r10d,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x30],r10d
	mov    r10d,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    r9d,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    r8d,DWORD PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x1a8],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    QWORD PTR [rsp+0x1b0],rcx
	mov    ecx,0xa
	call   
	mov    DWORD PTR [rsp+0x94],eax
	mov    ecx,0xa
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    QWORD PTR [rsp+0x1b8],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x1a8]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x1b0]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0x94]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x1b8]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x1c0],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+0x1c8],rcx
	mov    ecx,0xb
	call   
	mov    DWORD PTR [rsp+0x98],eax
	mov    ecx,0xb
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    QWORD PTR [rsp+0x1d0],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x1c0]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x1c8]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x1d0]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x1d8],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    QWORD PTR [rsp+0x1e0],rcx
	mov    ecx,0xc
	call   
	mov    DWORD PTR [rsp+0x9c],eax
	mov    ecx,0xc
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    QWORD PTR [rsp+0x1e8],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x1d8]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x1e0]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0x9c]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x1e8]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x1f0],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+0x1f8],rcx
	mov    ecx,0xd
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	mov    ecx,0xd
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    QWORD PTR [rsp+0x200],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x1f0]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x1f8]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x200]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x208],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    QWORD PTR [rsp+0x210],rcx
	mov    ecx,0xe
	call   
	mov    DWORD PTR [rsp+0xa4],eax
	mov    ecx,0xe
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    QWORD PTR [rsp+0x218],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x208]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x210]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0xa4]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x218]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x220],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+0x228],rcx
	mov    ecx,0xf
	call   
	mov    DWORD PTR [rsp+0xa8],eax
	mov    ecx,0xf
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    QWORD PTR [rsp+0x230],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x220]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x228]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x230]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    ecx,0x11
	call   
	mov    DWORD PTR [rsp+0xac],eax
	mov    ecx,0x11
	call   
	mov    DWORD PTR [rsp+0xb0],eax
	mov    ecx,0x10
	call   
	mov    DWORD PTR [rsp+0xb4],eax
	mov    ecx,0x10
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    r8d,0x4
	imul   r8,r8,0x1
	mov    QWORD PTR [rsp+0x238],r8
	mov    r9d,0x4
	imul   r9,r9,0x0
	mov    QWORD PTR [rsp+0x240],r9
	mov    r10d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x58],r10d
	mov    r10d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x50],r10d
	mov    r10d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r10d
	mov    r10d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r10d
	mov    r10d,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rsp+0x38],r10d
	mov    r10d,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x30],r10d
	mov    r10d,DWORD PTR [rsp+0xb4]
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    r9d,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    r8d,DWORD PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x238]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x240]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x248],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    QWORD PTR [rsp+0x250],rcx
	mov    ecx,0x12
	call   
	mov    DWORD PTR [rsp+0xb8],eax
	mov    ecx,0x12
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    QWORD PTR [rsp+0x258],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x248]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x250]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0xb8]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x258]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x260],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+0x268],rcx
	mov    ecx,0x13
	call   
	mov    DWORD PTR [rsp+0xbc],eax
	mov    ecx,0x13
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    QWORD PTR [rsp+0x270],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x260]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x268]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0xbc]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x270]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x278],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    QWORD PTR [rsp+0x280],rcx
	mov    ecx,0x14
	call   
	mov    DWORD PTR [rsp+0xc0],eax
	mov    ecx,0x14
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    QWORD PTR [rsp+0x288],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x278]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x280]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0xc0]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x288]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x290],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+0x298],rcx
	mov    ecx,0x15
	call   
	mov    DWORD PTR [rsp+0xc4],eax
	mov    ecx,0x15
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    QWORD PTR [rsp+0x2a0],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x290]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x298]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0xc4]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x2a0]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x2a8],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    QWORD PTR [rsp+0x2b0],rcx
	mov    ecx,0x16
	call   
	mov    DWORD PTR [rsp+0xc8],eax
	mov    ecx,0x16
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    QWORD PTR [rsp+0x2b8],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x2a8]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x2b0]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x2b8]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x2c0],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+0x2c8],rcx
	mov    ecx,0x17
	call   
	mov    DWORD PTR [rsp+0xcc],eax
	mov    ecx,0x17
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    QWORD PTR [rsp+0x2d0],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x2c0]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x2c8]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0xcc]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x2d0]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    ecx,0x19
	call   
	mov    DWORD PTR [rsp+0xd0],eax
	mov    ecx,0x19
	call   
	mov    DWORD PTR [rsp+0xd4],eax
	mov    ecx,0x18
	call   
	mov    DWORD PTR [rsp+0xd8],eax
	mov    ecx,0x18
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    r8d,0x4
	imul   r8,r8,0x1
	mov    QWORD PTR [rsp+0x2d8],r8
	mov    r9d,0x4
	imul   r9,r9,0x0
	mov    QWORD PTR [rsp+0x2e0],r9
	mov    r10d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x58],r10d
	mov    r10d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x50],r10d
	mov    r10d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r10d
	mov    r10d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r10d
	mov    r10d,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x38],r10d
	mov    r10d,DWORD PTR [rsp+0xd4]
	mov    DWORD PTR [rsp+0x30],r10d
	mov    r10d,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    r9d,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    r8d,DWORD PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x2d8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x2e8],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    QWORD PTR [rsp+0x2f0],rcx
	mov    ecx,0x1a
	call   
	mov    DWORD PTR [rsp+0xdc],eax
	mov    ecx,0x1a
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    QWORD PTR [rsp+0x2f8],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x2e8]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x2f0]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0xdc]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x2f8]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x300],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+0x308],rcx
	mov    ecx,0x1b
	call   
	mov    DWORD PTR [rsp+0xe0],eax
	mov    ecx,0x1b
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    QWORD PTR [rsp+0x310],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x300]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x308]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0xe0]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x310]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x318],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    QWORD PTR [rsp+0x320],rcx
	mov    ecx,0x1c
	call   
	mov    DWORD PTR [rsp+0xe4],eax
	mov    ecx,0x1c
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    QWORD PTR [rsp+0x328],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x318]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x320]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0xe4]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x328]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x330],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+0x338],rcx
	mov    ecx,0x1d
	call   
	mov    DWORD PTR [rsp+0xe8],eax
	mov    ecx,0x1d
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    QWORD PTR [rsp+0x340],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x330]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x338]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0xe8]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x340]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x348],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    QWORD PTR [rsp+0x350],rcx
	mov    ecx,0x1e
	call   
	mov    DWORD PTR [rsp+0xec],eax
	mov    ecx,0x1e
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    QWORD PTR [rsp+0x358],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x348]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x350]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0xec]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x358]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x360],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+0x368],rcx
	mov    ecx,0x1f
	call   
	mov    DWORD PTR [rsp+0xf0],eax
	mov    ecx,0x1f
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    QWORD PTR [rsp+0x370],rdx
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x360]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    r9,QWORD PTR [rsp+0x368]
	mov    r8d,DWORD PTR [r8+r9*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsp+0xf0]
	mov    r9d,r8d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x3a8]
	mov    rcx,QWORD PTR [rsp+0x370]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    QWORD PTR [rsp+0x378],rax
	mov    ecx,0x20
	call   
	mov    rcx,QWORD PTR [rsp+0x3a8]
	mov    rdx,QWORD PTR [rsp+0x378]
	mov    ecx,DWORD PTR [rcx+rdx*1]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x3a8]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x380],rax
	mov    ecx,0x20
	call   
	mov    rcx,QWORD PTR [rsp+0x3a8]
	mov    rdx,QWORD PTR [rsp+0x380]
	mov    ecx,DWORD PTR [rcx+rdx*1]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x3a8]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x3a8]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x3a8]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x3a8]
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    eax,DWORD PTR [r8+rax*1]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x3a8]
	mov    r8,QWORD PTR [rsp+0x3a8]
	mov    eax,DWORD PTR [r8+rax*1]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x3a8]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rcx+rax*1],edx
	add    rsp,0x398
	ret

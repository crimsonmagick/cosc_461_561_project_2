
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x40],0x61707865
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0x40],0x3320646e
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    DWORD PTR [rsp+rax*1+0x40],0x79622d32
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    DWORD PTR [rsp+rax*1+0x40],0x6b206574
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0xb
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	cmp    QWORD PTR [rsp+0xb0],0x0
	jbe    
	mov    QWORD PTR [rsp+0x28],0x8
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0xb0],rax
	jae    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x30]
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xa8]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	add    rdx,rcx
	mov    rcx,rdx
	movzx  ecx,BYTE PTR [rcx]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0xa0]
	add    rdx,rcx
	mov    rcx,rdx
	mov    BYTE PTR [rcx],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xa8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xb0]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xb0],rax
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	inc    eax
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x118
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x100],rax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x8
	jae    
	mov    rax,QWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rax+rcx*4]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rcx*4+0xa0],eax
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x3
	jae    
	mov    rax,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rax+rcx*4]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rcx*4+0x90],eax
	jmp    
	cmp    QWORD PTR [rsp+0x140],0x0
	jbe    
	mov    eax,0x4
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x50]
	mov    r8d,0x10
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0x4
	lea    rax,[rsp+rax*1+0x50]
	mov    r8d,0x20
	lea    rdx,[rsp+0xa0]
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    ecx,DWORD PTR [rsp+0x130]
	mov    DWORD PTR [rsp+rax*1+0x50],ecx
	mov    eax,0x4
	imul   rax,rax,0xd
	lea    rax,[rsp+rax*1+0x50]
	mov    r8d,0xc
	lea    rdx,[rsp+0x90]
	mov    rcx,rax
	call   
	nop
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0xa
	jge    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x10
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0xc
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x14
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x18
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x19
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xd
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xd
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x10
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x9
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0xc
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x14
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xd
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xd
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x18
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x9
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x19
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xe
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xe
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x10
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xa
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0xc
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x14
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xe
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xe
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x18
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xa
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x19
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xf
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xf
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x10
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xb
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0xb
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0xb
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0xc
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x14
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xf
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xf
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x18
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xb
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0xb
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0xb
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x19
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xf
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xf
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x10
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xa
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0xc
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x14
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xf
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xf
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x18
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xa
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x19
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x10
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xb
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0xb
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    ecx,0x4
	imul   rcx,rcx,0xb
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0xc
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x14
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x18
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xb
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0xb
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    ecx,0x4
	imul   rcx,rcx,0xb
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x19
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xd
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xd
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x10
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0xc
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x14
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xd
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xd
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x18
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x19
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xe
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xe
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x10
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x9
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0xc
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x14
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xe
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0xe
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x18
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x9
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+rcx*1+0x50]
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shr    ecx,0x19
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    DWORD PTR [rsp+rcx*1+0x50],eax
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x4
	jae    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+rcx*4+0x50]
	mov    rdx,QWORD PTR [rsp+0x20]
	add    ecx,DWORD PTR [rax+rdx*4]
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+rcx*4+0xc0]
	mov    edx,eax
	call   
	nop
	jmp    
	mov    QWORD PTR [rsp+0x20],0x4
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0xc
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+rax*4+0x50]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    eax,DWORD PTR [rsp+rcx*4+0x90]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+rcx*4+0xc0]
	mov    edx,eax
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	add    eax,DWORD PTR [rsp+0x130]
	mov    ecx,0x1
	imul   rcx,rcx,0x30
	lea    rcx,[rsp+rcx*1+0xc0]
	mov    edx,eax
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0xd
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x10
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+rax*4+0x50]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    eax,DWORD PTR [rsp+rcx*4+0x5c]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+rcx*4+0xc0]
	mov    edx,eax
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x140],0x40
	jae    
	mov    rax,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    QWORD PTR [rsp+0x40],0x40
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rsp+rax*1+0xc0]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	add    rdx,rcx
	mov    rcx,rdx
	movzx  ecx,BYTE PTR [rcx]
	xor    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	add    rdx,rcx
	mov    rcx,rdx
	mov    BYTE PTR [rcx],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x140]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x140],rax
	mov    eax,DWORD PTR [rsp+0x130]
	inc    eax
	mov    DWORD PTR [rsp+0x130],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rsp+0x100]
	xor    rcx,rsp
	call   
	add    rsp,0x118
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

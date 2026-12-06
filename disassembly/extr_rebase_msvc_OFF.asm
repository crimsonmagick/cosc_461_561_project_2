
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0xf18
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xf00],rax
	lea    rax,[rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x58
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0xb4]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x700]
	call   
	lea    rcx,[rsp+0x740]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x60]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0xc0]
	call   
	lea    rcx,[rsp+0x780]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x64]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x100]
	call   
	lea    rcx,[rsp+0x7c0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x68]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x140]
	call   
	lea    rcx,[rsp+0x800]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x6c]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x180]
	call   
	lea    rcx,[rsp+0x840]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x70]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x1c0]
	call   
	lea    rcx,[rsp+0x880]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x74]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x200]
	call   
	lea    rcx,[rsp+0x8c0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0xb4]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x76
	lea    rcx,[rsp+0x240]
	call   
	lea    rcx,[rsp+0x900]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x30]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x280]
	call   
	lea    rcx,[rsp+0x940]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x30]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x2c0]
	call   
	lea    rcx,[rsp+0x980]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x30]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x300]
	call   
	lea    rcx,[rsp+0x9c0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x30]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x340]
	call   
	lea    rcx,[rsp+0xa00]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x30]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x380]
	call   
	lea    rcx,[rsp+0xa40]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x30]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x3c0]
	call   
	lea    rcx,[rsp+0xa80]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x30]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x400]
	call   
	lea    rcx,[rsp+0xac0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x30]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x440]
	call   
	lea    rcx,[rsp+0xb00]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x30]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x480]
	call   
	lea    rcx,[rsp+0xb40]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0xb80],al
	mov    QWORD PTR [rsp+0xb88],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb90],rax
	lea    rax,[rsp+0xb0]
	mov    QWORD PTR [rsp+0xb98],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xba0],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xba4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xba8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xbb0],rax
	mov    DWORD PTR [rsp+0xbb8],0x0
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0xbc0],al
	mov    QWORD PTR [rsp+0xbc8],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xbd0],rax
	lea    rax,[rsp+0xac]
	mov    QWORD PTR [rsp+0xbd8],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xbe0],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xbe4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xbe8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xbf0],rax
	mov    DWORD PTR [rsp+0xbf8],0x0
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0xc00],al
	mov    QWORD PTR [rsp+0xc08],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc10],rax
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0xc18],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc20],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc30],rax
	mov    DWORD PTR [rsp+0xc38],0x0
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0xc40],al
	mov    QWORD PTR [rsp+0xc48],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc50],rax
	lea    rax,[rsp+0xa8]
	mov    QWORD PTR [rsp+0xc58],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc60],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc68],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc70],rax
	mov    DWORD PTR [rsp+0xc78],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0xa4]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x4c0]
	call   
	lea    rcx,[rsp+0xc80]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0xcc0],al
	mov    QWORD PTR [rsp+0xcc8],0x53
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xcd0],rax
	lea    rax,[rsp+0xa0]
	mov    QWORD PTR [rsp+0xcd8],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xce0],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xce4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xce8],eax
	mov    QWORD PTR [rsp+0xcf0],0x0
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xcf8],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x44],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x9c]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x500]
	call   
	lea    rcx,[rsp+0xd00]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x48],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x98]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x540]
	call   
	lea    rcx,[rsp+0xd40]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x94]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x580]
	call   
	lea    rcx,[rsp+0xd80]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x50],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x90]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x5c0]
	call   
	lea    rcx,[rsp+0xdc0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x54],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x8c]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x600]
	call   
	lea    rcx,[rsp+0xe00]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rdx,[rsp+0x88]
	lea    rcx,[rsp+0x640]
	call   
	lea    rcx,[rsp+0xe40]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x78]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x680]
	call   
	lea    rcx,[rsp+0xe80]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x6c0]
	call   
	lea    rcx,[rsp+0xec0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x40
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    DWORD PTR [rsp+0x6c],0xffffffff
	cmp    DWORD PTR [rsp+0xf30],0x1
	jne    
	lea    rdx,[rsp+0x740]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x740]
	mov    r8,QWORD PTR [rsp+0xf40]
	mov    rdx,QWORD PTR [rsp+0xf38]
	mov    ecx,DWORD PTR [rsp+0xf30]
	call   
	mov    DWORD PTR [rsp+0xf30],eax
	lea    rcx,[rsp+0x34]
	call   
	test   eax,eax
	jne    
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x80],rax
	cmp    DWORD PTR [rsp+0x6c],0x0
	jl     
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xf00]
	xor    rcx,rsp
	call   
	add    rsp,0xf18
	pop    rdi
	pop    rsi
	ret
	...

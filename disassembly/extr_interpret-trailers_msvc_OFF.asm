
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x4f8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x4e0],rax
	lea    rax,[rsp+0x268]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x268]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rsp+0x2a0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x290]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	lea    rcx,[rsp+0x2d0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x44],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0xb8]
	call   
	lea    rcx,[rsp+0x300]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x48],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0xe8]
	call   
	lea    rcx,[rsp+0x330]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x118]
	call   
	lea    rcx,[rsp+0x360]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x288]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x148]
	call   
	lea    rcx,[rsp+0x390]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x270]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x178]
	call   
	lea    rcx,[rsp+0x3c0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x280]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x1a8]
	call   
	lea    rcx,[rsp+0x3f0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x420],rax
	mov    DWORD PTR [rsp+0x428],0x0
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x42c],eax
	lea    rax,[rsp+0x268]
	mov    DWORD PTR [rsp+0x430],eax
	mov    QWORD PTR [rsp+0x438],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    QWORD PTR [rsp+0x440],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x448],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x278]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x1d8]
	call   
	lea    rcx,[rsp+0x450]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x50],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x208]
	call   
	lea    rcx,[rsp+0x480]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x238]
	call   
	lea    rcx,[rsp+0x4b0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x2a0]
	mov    r8,QWORD PTR [rsp+0x520]
	mov    rdx,QWORD PTR [rsp+0x518]
	mov    ecx,DWORD PTR [rsp+0x510]
	call   
	mov    DWORD PTR [rsp+0x510],eax
	cmp    QWORD PTR [rsp+0x270],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x2a0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0x510],0x0
	je     
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x510]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x268]
	mov    rcx,QWORD PTR [rsp+0x518]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	nop
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x268],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	nop
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x268]
	xor    ecx,ecx
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x4e0]
	xor    rcx,rsp
	call   
	add    rsp,0x4f8
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...

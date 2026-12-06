
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    DWORD PTR [rsp+0x70],0x1
	mov    DWORD PTR [rsp+0x74],0x0
	lea    rax,[rsp+0x78]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x10
	rep stos BYTE PTR [rdi],al
	mov    DWORD PTR [rsp+0x88],0x2
	mov    DWORD PTR [rsp+0x8c],0x7a120
	lea    rax,[rsp+0x90]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x10
	rep stos BYTE PTR [rdi],al
	mov    edx,0x2
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rsp+0x58],eax
	lea    rdx,[rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jl     
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x2
	jmp    
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	lea    rdx,[rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+rax*1+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+rcx*1+0xc0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+rcx*1+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    QWORD PTR [rsp+rcx*1+0xc0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+rcx*1+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	mov    QWORD PTR [rsp+rcx*1+0xc0],rax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+rax*1+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    QWORD PTR [rsp+rcx*1+0xc0],rax
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x4
	mov    QWORD PTR [rsp+rcx*1+0xc0],rax
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x5
	mov    QWORD PTR [rsp+rcx*1+0xc0],rax
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x6
	mov    QWORD PTR [rsp+rcx*1+0xc0],rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x7
	mov    QWORD PTR [rsp+rcx*1+0xc0],rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x8
	mov    QWORD PTR [rsp+rcx*1+0xc0],rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x9
	mov    QWORD PTR [rsp+rcx*1+0xc0],rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0xa
	mov    QWORD PTR [rsp+rcx*1+0xc0],rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0xb
	mov    QWORD PTR [rsp+rcx*1+0xc0],rax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0xc
	mov    QWORD PTR [rsp+rcx*1+0xc0],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+rax*1+0xc0]
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+rax*1+0xc0]
	call   
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+rax*1+0xc0]
	call   
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+rax*1+0xc0]
	call   
	mov    eax,0x8
	imul   rax,rax,0x4
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+rax*1+0xc0]
	call   
	mov    eax,0x8
	imul   rax,rax,0x5
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+rax*1+0xc0]
	call   
	mov    eax,0x8
	imul   rax,rax,0x6
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+rax*1+0xc0]
	call   
	mov    eax,0x8
	imul   rax,rax,0x7
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+rax*1+0xc0]
	call   
	mov    eax,0x8
	imul   rax,rax,0x8
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+rax*1+0xc0]
	call   
	mov    eax,0x8
	imul   rax,rax,0x9
	lea    rdx,[rsp+0x88]
	mov    rcx,QWORD PTR [rsp+rax*1+0xc0]
	call   
	mov    eax,0x8
	imul   rax,rax,0xa
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+rax*1+0xc0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	imul   rcx,rcx,0xb
	mov    r8d,0x1
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+rcx*1+0xc0]
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+rax*1+0xc0]
	call   
	mov    eax,0x8
	imul   rax,rax,0xc
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+rax*1+0xc0]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0xa0]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    edx,DWORD PTR [rsp+0xb0]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    r8d,DWORD PTR [rsp+rax*1+0x40]
	mov    edx,DWORD PTR [rsp+rcx*1+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    r8d,DWORD PTR [rsp+rax*1+0x40]
	mov    edx,DWORD PTR [rsp+rcx*1+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	mov    r8d,DWORD PTR [rsp+rax*1+0x50]
	mov    edx,DWORD PTR [rsp+rcx*1+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    r8d,DWORD PTR [rsp+rax*1+0x50]
	mov    edx,DWORD PTR [rsp+rcx*1+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x4
	mov    edx,DWORD PTR [rsp+rax*1+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x5
	mov    edx,DWORD PTR [rsp+rax*1+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x6
	mov    edx,DWORD PTR [rsp+rax*1+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x7
	mov    edx,DWORD PTR [rsp+rax*1+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x8
	mov    edx,DWORD PTR [rsp+rax*1+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x9
	mov    edx,DWORD PTR [rsp+rax*1+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0xc
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+rax*1+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0xa
	mov    edx,DWORD PTR [rsp+rax*1+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0xb
	mov    edx,DWORD PTR [rsp+rax*1+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    r8d,DWORD PTR [rsp+rax*1+0x40]
	mov    edx,DWORD PTR [rsp+rcx*1+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0xd
	jge    
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+rax*8+0xc0]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x140
	pop    rdi
	ret
	...

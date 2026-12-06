
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x50
	mov    edx,0x6
	mov    rbx,rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rbp,rax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    eax,0x7d000091
	sub    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rdx
	imul   DWORD PTR [rbx+0x8]
	mov    edi,edx
	sar    edi,0x15
	mov    ecx,edi
	shr    ecx,0x1f
	add    edi,ecx
	lea    rcx,[rsp+0x60]
	call   
	cmp    QWORD PTR [rbx],0x0
	mov    r8,rax
	jne    
	xor    eax,eax
	mov    r9d,eax
	mov    QWORD PTR [r8],rax
	mov    QWORD PTR [r8+0x8],rax
	jmp    
	mov    r9d,DWORD PTR [rax+0x10]
	cmp    r9d,0x64
	jl     
	mov    eax,0x51eb851f
	mul    r9d
	shr    edx,0x5
	imul   eax,edx,0xffffff9c
	add    r9d,eax
	mov    ecx,DWORD PTR [r8+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edi
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,DWORD PTR [r8+0x8]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [r8]
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r9,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	...

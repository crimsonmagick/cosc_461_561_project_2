
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9,QWORD PTR [rdx]
	mov    rbx,rdx
	mov    rdi,rcx
	xor    r8d,r8d
	mov    eax,r8d
	mov    ecx,0x18
	and    eax,0x3
	shl    eax,0x3
	sub    ecx,eax
	xor    eax,eax
	cmp    r8d,0x4
	setb   al
	mov    edx,DWORD PTR [r9+rax*4]
	sar    edx,cl
	mov    BYTE PTR [rsp+r8*1+0x20],dl
	inc    r8d
	cmp    r8d,0x8
	jl     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	and    ecx,0x1f8
	cmp    ecx,0x1c0
	jne    
	mov    r8d,0x8
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	xor    r10d,r10d
	mov    eax,r10d
	mov    edx,r10d
	and    eax,0x3
	shr    rdx,0x2
	shl    eax,0x3
	mov    ecx,0x18
	sub    ecx,eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rax+rdx*4]
	sar    edx,cl
	mov    BYTE PTR [rdi+r10*1],dl
	inc    r10d
	cmp    r10d,0x14
	jl     
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    edx,edx
	lea    r8d,[rdx+0x40]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edx,edx
	lea    r8d,[rdx+0x14]
	call   
	mov    rcx,QWORD PTR [rbx]
	xor    edx,edx
	lea    r8d,[rdx+0x8]
	call   
	mov    edx,0x8
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...

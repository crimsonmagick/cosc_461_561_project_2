
<.text$mn>:
	sub    rsp,0x48
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	mov    rcx,rdx
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r8,rdx
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,rcx
	mov    r8,rdx
	lea    rdx,[rsp+0x38]
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rsp+0x38],0x1
	jl     
	cmp    DWORD PTR [rsp+0x38],0xffff
	jg     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,rcx
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x34]
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	sar    eax,0x8
	and    eax,0xf
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    eax,DWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rip+0xc],eax        # 
	mov    eax,DWORD PTR [rsp+0x34]
	sar    eax,0x4
	and    eax,0xf
	mov    DWORD PTR [rip+0x10],eax        # 
	cmp    DWORD PTR [rip+0x8],0x6        # 
	jl     
	mov    eax,DWORD PTR [rsp+0x34]
	sar    eax,0x10
	and    eax,0xf
	shl    eax,0x4
	mov    ecx,DWORD PTR [rip+0x10]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x10],eax        # 
	cmp    DWORD PTR [rsp+0x38],0x7
	jl     
	mov    eax,0x4
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x30]
	xor    edx,edx
	mov    ecx,0x7
	call   
	nop
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x3c]
	mov    ecx,0x80000000
	call   
	cmp    DWORD PTR [rsp+0x3c],0x80000001
	jb     
	cmp    DWORD PTR [rsp+0x3c],0x8000ffff
	ja     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,rcx
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x30]
	mov    ecx,0x80000001
	call   
	nop
	add    rsp,0x48
	ret
	...

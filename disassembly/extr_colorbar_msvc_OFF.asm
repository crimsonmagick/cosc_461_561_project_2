
<.text$mn>:
	sub    rsp,0x38
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    r8,rax
	mov    edx,0x1
	mov    ecx,0x7
	call   
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    r8,rax
	mov    edx,0x1
	mov    ecx,0x6
	call   
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    r8,rax
	mov    edx,0x1
	mov    ecx,0x5
	call   
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    r8,rax
	mov    edx,0x1
	mov    ecx,0x4
	call   
	mov    eax,0x4
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    r8,rax
	mov    edx,0x1
	mov    ecx,0x3
	call   
	mov    eax,0x4
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    r8,rax
	mov    edx,0x1
	mov    ecx,0x2
	call   
	mov    eax,0x4
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    r8,rax
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    eax,0x4
	imul   rax,rax,0x1c
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    r8,rax
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...

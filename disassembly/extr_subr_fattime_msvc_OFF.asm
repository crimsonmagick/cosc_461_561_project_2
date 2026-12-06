
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x48]
	and    eax,0x1f
	shl    eax,1
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x48]
	and    eax,0x7e0
	shr    eax,0x5
	imul   eax,eax,0x3c
	mov    rcx,QWORD PTR [rsp+0x60]
	add    eax,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x48]
	and    eax,0xf800
	shr    eax,0xb
	imul   eax,eax,0xe10
	mov    rcx,QWORD PTR [rsp+0x60]
	add    eax,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,0x64
	div    ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	add    eax,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,0x64
	div    ecx
	mov    eax,edx
	imul   eax,eax,0x989680
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0x1f
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x40]
	shr    eax,0xb
	and    eax,0x1f
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x40]
	shr    eax,0x5
	and    eax,0x3f
	mov    eax,eax
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rdx+rax*8]
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	imul   eax,DWORD PTR [rip+0x0],0x1e        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jb     
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    eax,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x38
	ret
	...

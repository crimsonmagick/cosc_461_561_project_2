
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x278
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x260],rax
	mov    rax,QWORD PTR [rsp+0x280]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x280]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x288]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x298],0x0
	jbe    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	cmp    QWORD PTR [rsp+0x298],0x20
	jb     
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x14
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x18
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x1c
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0x40],0x0
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    DWORD PTR [rsp+rax*1+0x40],0x0
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    DWORD PTR [rsp+rax*1+0x40],0x0
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    DWORD PTR [rsp+rax*1+0x40],0x0
	mov    r8d,0x20
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rsp+0x40]
	call   
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x280]
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	xor    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x4
	mov    edx,eax
	call   
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x8
	mov    edx,eax
	call   
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0xc
	mov    edx,eax
	call   
	cmp    QWORD PTR [rsp+0x298],0x20
	jae    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x60]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x10
	mov    edx,eax
	call   
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x60]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x14
	mov    edx,eax
	call   
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    ecx,DWORD PTR [rsp+rcx*1+0x60]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x18
	mov    edx,eax
	call   
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    ecx,DWORD PTR [rsp+rcx*1+0x60]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x1c
	mov    edx,eax
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x20
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x298]
	sub    rax,0x20
	mov    QWORD PTR [rsp+0x298],rax
	jmp    
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0xc
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,rax
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x260]
	xor    rcx,rsp
	call   
	add    rsp,0x278
	ret
	...

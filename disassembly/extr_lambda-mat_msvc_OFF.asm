
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	cmp    DWORD PTR [rsp+0x60],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,DWORD PTR [rsp+0x30]
	neg    eax
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [r8+rcx*1]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	neg    eax
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [r8+rcx*1]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,DWORD PTR [rsp+0x24]
	imul   eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	imul   ecx,DWORD PTR [rsp+0x30]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	imul   eax,DWORD PTR [rsp+0x20],0xffffffff
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*1]
	imul   eax,DWORD PTR [rax+rcx*1],0xffffffff
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [r8+rcx*1]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*1]
	imul   eax,DWORD PTR [rax+rcx*1],0xffffffff
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [r8+rcx*1]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*1]
	imul   eax,DWORD PTR [rax+rcx*1],0xffffffff
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [r8+rcx*1]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rdx+rax*1]
	imul   eax,DWORD PTR [rax+rcx*1],0xffffffff
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [r8+rcx*1]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x48
	ret
	...

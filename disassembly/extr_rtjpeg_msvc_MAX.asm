
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	xor    r8d,r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r8*4]
	mov    edx,eax
	sar    rdx,0x3
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r8*4+0x4]
	mov    edx,eax
	sar    rdx,0x3
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r8*4+0x8]
	mov    edx,eax
	sar    rdx,0x3
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r8*4+0xc]
	mov    edx,eax
	sar    rdx,0x3
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r8*4+0x10]
	mov    edx,eax
	sar    rdx,0x3
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r8*4+0x14]
	mov    edx,eax
	sar    rdx,0x3
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r8*4+0x18]
	mov    edx,eax
	sar    rdx,0x3
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r8*4+0x1c]
	mov    edx,eax
	sar    rdx,0x3
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4+0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r8*4+0x20]
	mov    edx,eax
	sar    rdx,0x3
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r8*4+0x24]
	mov    edx,eax
	sar    rdx,0x3
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4+0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r8*4+0x28]
	mov    edx,eax
	sar    rdx,0x3
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r8*4+0x2c]
	mov    edx,eax
	sar    rdx,0x3
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4+0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r8*4+0x30]
	mov    edx,eax
	sar    rdx,0x3
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4+0x30],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r8*4+0x34]
	mov    edx,eax
	sar    rdx,0x3
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4+0x34],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r8*4+0x38]
	mov    edx,eax
	sar    rdx,0x3
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+r8*4+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r8*4+0x3c]
	mov    edx,eax
	sar    rdx,0x3
	lea    eax,[rax*8+0x0]
	or     rdx,rax
	mov    rax,QWORD PTR [rbx]
	and    edx,0x3f
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4+0x3c],eax
	add    r8,0x10
	cmp    r8,0x40
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...

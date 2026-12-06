
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rax,QWORD PTR [rsp+0xf0]
	movsxd rax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x30]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xf0]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*4]
	sub    rax,QWORD PTR [rsp+0x50]
	sar    rax,0x2
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rcx+rax*1],0x9
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x2c
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+rax*1+0xa0],rcx
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x70],rcx
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+rax*1+0xa0],rcx
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x70],rcx
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+rax*1+0xa0],rcx
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x70],rcx
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*4]
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    QWORD PTR [rsp+rcx*1+0xa0],rax
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x70],rcx
	mov    eax,0x8
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+rax*1+0xa0],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x48]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    ecx,0x8
	imul   rcx,rcx,0x4
	mov    QWORD PTR [rsp+rcx*1+0x70],rax
	mov    rax,QWORD PTR [rsp+0xf0]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*4]
	sub    rax,QWORD PTR [rsp+0x48]
	sar    rax,0x2
	mov    QWORD PTR [rsp+0x68],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x5
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    rcx,QWORD PTR [rsp+0xd0]
	xor    rcx,rsp
	call   
	add    rsp,0xe8
	ret
	...

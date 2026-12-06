
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x4
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdx+rcx*1],eax
	imul   eax,DWORD PTR [rip+0x0],0x0        # 
	cdqe
	imul   ecx,DWORD PTR [rip+0x0],0x0        # 
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x20]
	add    eax,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rsp+0x4],eax
	imul   eax,DWORD PTR [rip+0x0],0x0        # 
	cdqe
	imul   ecx,DWORD PTR [rip+0x0],0x0        # 
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [r8+rcx*4]
	mov    eax,DWORD PTR [rdx+rax*4]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x20]
	add    eax,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [r8+rcx*4]
	mov    eax,DWORD PTR [rdx+rax*4]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,eax
	mov    eax,ecx
	sar    eax,0x3
	imul   ecx,DWORD PTR [rip+0x0],0x0        # 
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	add    ecx,eax
	mov    eax,ecx
	sar    eax,0x3
	imul   ecx,DWORD PTR [rip+0x0],0x0        # 
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	sub    ecx,eax
	mov    eax,ecx
	sar    eax,0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	sub    ecx,eax
	mov    eax,ecx
	sar    eax,0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdx+rcx*4],eax
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...

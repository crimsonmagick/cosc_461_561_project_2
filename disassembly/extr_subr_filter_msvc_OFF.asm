
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x2
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	dec    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x0
	jl     
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx]
	imul   ecx,eax
	mov    eax,ecx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rsp+0x8],eax
	jb     
	mov    eax,DWORD PTR [rsp]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [r8+0x8]
	mov    eax,DWORD PTR [rcx+rax*8+0x4]
	mov    DWORD PTR [r8+rdx*8+0x4],eax
	mov    eax,DWORD PTR [rsp]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [r8+0x8]
	mov    eax,DWORD PTR [rcx+rax*8]
	mov    DWORD PTR [r8+rdx*8],eax
	jmp    
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
